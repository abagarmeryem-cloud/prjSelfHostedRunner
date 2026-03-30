# Arrêter et supprimer l'ancien conteneur
docker stop flask_app -ErrorAction SilentlyContinue
docker rm flask_app -ErrorAction SilentlyContinue

# Tirer la dernière image
docker pull nasiricoder26/flask_devops_demo:latest

# Lancer le conteneur
docker run -d --name flask_app -p 5000:5000 nasiricoder26/flask_devops_demo:latest
