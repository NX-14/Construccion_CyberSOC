FROM kalilinux/kali-rolling

RUN apt-get update && \
    apt-get install -y nmap hydra curl python3

COPY attacks.sh /opt/attacks.sh
RUN chmod +x /opt/attacks.sh

CMD ["/opt/attacks.sh"]
