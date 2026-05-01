FROM docker.io/nginx:alpine

EXPOSE 80

RUN echo "install algif_aead /bin/false" > /etc/modprobe.d/disable-algif.conf
RUN rmmod algif_aead 2>/dev/null || true

COPY ./nginx.conf /etc/nginx/nginx.conf
