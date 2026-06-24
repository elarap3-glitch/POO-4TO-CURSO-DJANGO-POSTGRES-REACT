# Guía 01 — Configuración base y proyecto Django

## Objetivo
Dejar el backend Django arrancando y conectado a una base de datos configurable por `.env`.

## Fases (0 → 3)
1. Verificar requisitos (Python 3.12, DB, VSCode, Git).
2. Instalar dependencias backend:
   ```bash
   cd backend
   py -m venv .venv
   .venv\Scripts\activate
   pip install -r requirements.txt
   ```
3. Configurar `.env` desde `.env.example`.
4. Ejecutar migraciones y arrancar servidor:
   ```bash
   python manage.py migrate
   python manage.py runserver
   ```

## Checkpoint
- `http://127.0.0.1:8000/api/health/` responde `{"status":"ok","service":"backend"}`.
- No errores de conexión de BD.
