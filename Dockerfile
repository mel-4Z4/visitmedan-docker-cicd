FROM python:3.11-slim

WORKDIR /app

COPY index_salah.html style.css script.js img/ /app/

EXPOSE 50023

CMD ["python", "-m", "http.server", "50023"]