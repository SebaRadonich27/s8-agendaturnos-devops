
# AgendaTurnos

## Descripcion del proyecto

AgendaTurnos es una aplicacion web de demostracion academica
para consultar especialidades y simular solicitudes de horas
de atencion medica.

El proyecto forma parte de una actividad academica de DevOps.

## Tecnologias utilizadas

- HTML5
- CSS3
- Nginx
- Docker
- Docker Compose
- Git y GitHub
- GitHub Actions

## Estructura del proyecto

- .github/workflows: pipeline de integracion continua.
- config: configuracion del servidor Nginx.
- evidencias: capturas del desarrollo y pruebas.
- src: archivos HTML y CSS.
- compose.yaml: configuracion de Docker Compose.

## Ejecucion del proyecto

Para iniciar la aplicacion:

```bash
docker compose up -d
```

Abrir en el navegador:

http://localhost:8080

## Verificacion del servicio

Endpoint de salud:

http://localhost:8080/health

## Detener la aplicacion

```bash
docker compose down
```

## Integracion continua

GitHub Actions ejecuta automaticamente:

- Validacion de Docker Compose.
- Inicio del contenedor Nginx.
- Verificacion del endpoint de salud.
- Comprobacion de la pagina principal.
- Revision de registros.
- Detencion de los servicios.

## Autor

Sebastian Radonich

Proyecto academico DevOps - Semana 8.
