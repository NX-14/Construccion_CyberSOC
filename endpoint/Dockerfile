FROM ubuntu:22.04

RUN apt-get update && \
    apt-get install -y curl gnupg && \
    curl -L -O https://artifacts.elastic.co/downloads/beats/filebeat/filebeat-8.12.0-amd64.deb && \
    dpkg -i filebeat-8.12.0-amd64.deb

COPY filebeat.yml /etc/filebeat/filebeat.yml

CMD ["filebeat", "-e"]
