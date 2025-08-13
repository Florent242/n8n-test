FROM n8nio/n8n:latest

# Expose le port par défaut
EXPOSE 5678

# Définir la commande par défaut (optionnel car déjà dans l'image)
CMD ["n8n"]
