FROM ubuntu:latest

WORKDIR /contenedor

COPY scripts/init.sh .

RUN chmod +x init.sh

CMD ["./init.sh"]


