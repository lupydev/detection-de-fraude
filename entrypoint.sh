#!/bin/sh
# Aplica las migraciones
alembic upgrade head

# Inicia el servidor de FastAPI con uvicorn
uvicorn app.main:app --host 0.0.0.0 --port 8000 --reload

# (Este archivo puede ser eliminado, ya no es necesario)