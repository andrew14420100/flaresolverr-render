FROM ghcr.io/flaresolverr/flaresolverr:latest

# Espone la porta necessaria
EXPOSE 8191

# Specifica esplicitamente il comando di avvio usando node
# Questo sovrascrive l'entrypoint predefinito dell'immagine
CMD ["node", "server.js"]
