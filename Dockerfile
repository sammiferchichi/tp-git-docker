FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

# explication :
    
# FROM nginx:alpine : utilise une image Nginx légère comme base.
# COPY : copie la page HTML dans le répertoire web de Nginx.
# EXPOSE 80 : indique le port utilisé par le serveur web dans le conteneur.