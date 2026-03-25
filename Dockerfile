FROM ubuntu:22.04

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && \
    apt-get install -y \
    curl wget sudo nano net-tools tzdata && \
    apt-get clean

# Install SSHX
RUN curl -fsSL https://sshx.io/get | sh

COPY start.sh /start.sh
RUN chmod +x /start.sh

CMD ["/start.sh"]
