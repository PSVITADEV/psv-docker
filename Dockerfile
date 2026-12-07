FROM alpine:latest

RUN apk add --no-cache bash curl git gmp mpc1 mpfr4 make cmake pkgconf libarchive-tools gpgme && \
    curl -sf https://psvitadev.github.io/install.sh | env bash

ENV PSVITADEV=/root/psvitadev
ENV PATH=$PATH:${PSVITADEV}/bin

CMD ["bash"]
