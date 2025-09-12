# Utilise la dernière version d'Ubuntu comme image de base
FROM ubuntu:latest

# Met à jour la liste des paquets disponibles
RUN apt-get update

# Met à jour tous les paquets installés (le -y évite la confirmation interactive)
RUN apt-get upgrade -y

# Commande par défaut qui s'exécute quand le conteneur démarre
CMD ["echo", "Hello, World!"]