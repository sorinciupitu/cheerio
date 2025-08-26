FROM n8nio/n8n:latest
USER root
# Instalează pachetul necesar pentru Code node
RUN npm install -g cheerio

# (opțional) blochează permisiuni/owner corecte
RUN chown -R node:node /home/node

USER node
