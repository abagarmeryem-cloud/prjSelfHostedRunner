# Arrêter et supprimer l'ancien conteneur (silencieusement)
try { docker stop flask_app } catch {}
try { docker rm flask_app } catch {}

# Tirer la dernière image
docker pull nasiricoder26/flask_devops_demo:latest

# Lancer le conteneur
# Si un conteneur existe déjà avec ce nom, ajoute --rm ou stop avant
docker run -d --name flask_app -p 5000:5000 nasiricoder26/flask_devops_demo:latest
