# Utiliser Python
FROM python:3.10-slim

# Créer dossier app
WORKDIR /app

# Copier fichiers
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY . .

# Lancer l'app
CMD ["python", "app.py"]
