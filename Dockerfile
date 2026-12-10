FROM ghcr.io/flaresolverr/flaresolverr:latest
EXPOSE 8191
# L'immagine ufficiale usa già node, ma dobbiamo assicurarci che il comando sia corretto.
# Proviamo a usare l'entrypoint originale se possibile, o specificare il percorso completo.
CMD ["node", "server.js"]
