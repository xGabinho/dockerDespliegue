#Para llamar imagen
#FROM

#Establecer carpeta de trabajo
#WORKDIR

#Copiar todo lo que haya en el entorno de desarrollo
#COPY

#Para dependencias
#RUN

#Para el comando principal
#EMPTYPOINT

#Igual que emptypoint pero se puede duplicar
#CMD

FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html

#En la mayoria se usa COPY ../



