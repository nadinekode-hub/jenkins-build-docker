FROM ubuntu:latest

RUN apt-get update && apt-get install -y iputils-ping

COPY entrypoint.sh /usr/bin/entrypoint.sh
RUN chmod +x /usr/bin/entrypoint.sh

ENTRYPOINT ["/usr/bin/entrypoint.sh"]
CMD /usr/bin/entrypoint.sh


