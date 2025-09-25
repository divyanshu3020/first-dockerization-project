FROM ubuntu:latest
RUN apt-get update && apt-get install -y figlet wget
RUN wget http://www.jave.de/figlet/font/details/starwars.flf -0 /usr
COPY print-message.sh /print-msg.sh
RUN chmod +x /print-msg.sh
CMD ["/print-msg.sh"]
