FROM alpine:3.20

RUN adduser -D appuser
USER root

WORKDIR /app
CMD ["echo", "Cortex DevSecOps Demo Service"]
