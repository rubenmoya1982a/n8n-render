# n8n en Render

Este repositorio contiene la configuración para desplegar **n8n** (plataforma de automatización de workflows) en Render de forma gratuita.

## Características

- ✅ Despliegue gratuito en Render
- ✅ Acceso desde cualquier lugar
- ✅ Más de 400 integraciones disponibles
- ✅ Automatización de workflows
- ✅ Base de datos persistente

## Despliegue Rápido

1. Haz un fork de este repositorio
2. Ve a [Render.com](https://render.com)
3. Crea un nuevo servicio web desde GitHub
4. Selecciona este repositorio
5. Render detectará automáticamente el `render.yaml` y desplegará n8n

## Acceso

Una vez desplegado, accede a tu instancia de n8n en:
```
https://tu-n8n-nombre.onrender.com
```

## Credenciales Iniciales

En el primer acceso, se te pedirá que crees una cuenta de propietario. Configura:
- Email
- Nombre
- Contraseña (mínimo 8 caracteres, 1 número y 1 mayúscula)

## Variables de Entorno

El archivo `render.yaml` configura automáticamente:
- `N8N_HOST`: 0.0.0.0
- `N8N_PORT`: 5678
- `N8N_PROTOCOL`: https
- `GENERIC_TIMEZONE`: America/Argentina/Buenos_Aires

## Documentación

- [Documentación oficial de n8n](https://docs.n8n.io)
- [Comunidad de n8n](https://community.n8n.io)
- [Render Documentation](https://render.com/docs)

## Notas Importantes

- El plan gratuito de Render puede tener limitaciones de recursos
- La instancia se suspenderá después de 15 minutos de inactividad
- Para uso en producción, considera un plan de pago

## Soporte

Para problemas con n8n, consulta la documentación oficial.
Para problemas con Render, contacta al soporte de Render.
