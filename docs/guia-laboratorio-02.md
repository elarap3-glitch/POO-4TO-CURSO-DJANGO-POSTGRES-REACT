# Guía 02 — Backend Django (apps, modelos, API, JWT)

## Objetivo
Implementar API REST funcional con autenticación JWT para el caso de facturación.

## Fases (4 → 5)
1. Crear apps de dominio (clientes, productos, facturas, etc.).
2. Definir modelos y relaciones Maestro-Detalle.
3. Aplicar migraciones.
4. Crear serializadores DRF y ViewSets.
5. Configurar permisos y JWT:
   - `POST /api/auth/token/`
   - `POST /api/auth/token/refresh/`

## Checkpoint
- CRUD principal expuesto por API.
- Login JWT funcionando desde Postman/Insomnia.
- Reglas de negocio críticas validadas.
