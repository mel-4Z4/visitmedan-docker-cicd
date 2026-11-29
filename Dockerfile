FROM python:3.11-slim

WORKDIR /app

COPY index.html style.css script.js ./
COPY img/ ./img/

EXPOSE 50023

CMD ["python", "-m", "http.server", "50023"]