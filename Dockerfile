# 1. Usamos la imagen oficial de Apache (httpd) ligera
FROM httpd:2.4-alpine

# 2. (Opcional) Si quieres una web personalizada, descomenta la siguiente línea 
# y creas un archivo index.html en la raíz de tu proyecto.
# COPY ./index.html /usr/local/apache2/htdocs/

# 3. Exponemos el puerto 80 que es donde corre Apache dentro del contenedor
EXPOSE 80