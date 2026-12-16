# Imagen base asignada al Grupo 3
FROM fedora:latest

# Actualizar los paquetes del sistema
RUN dnf -y update

# Instalar Git, curl, Vim y compilador GCC
RUN dnf -y install git curl vim gcc

# Limpiar la caché para reducir el tamaño de la imagen
RUN dnf clean all

# Crear un usuario normal sin privilegios de administrador
RUN useradd -m estudiante

# Cambiar al usuario no administrador
USER estudiante

# Establecer el directorio de trabajo
WORKDIR /home/estudiante

# Mantener el contenedor disponible para las pruebas
CMD ["sleep", "infinity"]

