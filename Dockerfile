FROM ubuntu:latest
RUN apt-get upodate
RUN apt-get upgrade -y
CMD ["echo", "Hello, World!"]