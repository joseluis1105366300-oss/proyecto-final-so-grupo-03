
# Proyecto Final - Sistemas Operativos
## Grupo 03 - Sprint 3

### Imagen Docker

- **Distribución base:** Fedora Linux.
- **Imagen:** yahironfernandez/grupo3-fedora
- **Versión:** v1
- **Registro:** Docker Hub (público).

### Herramientas instaladas

- Git: control de versiones.
- curl: transferencia de datos.
- Vim: editor de texto.
- GCC: compilador de C.

### Usuario del contenedor

Se creó el usuario `estudiante`, que no pertenece al grupo de administradores del sistema.

### Construir la imagen

```bash
docker build -t grupo3-fedora:v1 .
```

### Descargar desde Docker Hub

```bash
docker pull yahironfernandez/grupo3-fedora:v1
```

### Ejecutar el contenedor

```bash
docker run -d --name prueba-grupo3 yahironfernandez/grupo3-fedora:v1
```

### Verificar el usuario

```bash
docker exec prueba-grupo3 whoami
```

Resultado esperado: `estudiante`.

### Repositorio

https://github.com/joseluis1105366300-oss/proyecto-final-so-grupo-03

### Integrantes

- Yahiron Fernández Fernández
- José Luis Valencia Cano
