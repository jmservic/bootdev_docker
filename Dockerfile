FROM debian:stable-slim
COPY bootdev_docker /bin/bootdev_docker
ENV PORT=8991
CMD ["/bin/bootdev_docker"]
