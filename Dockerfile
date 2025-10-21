FROM debian:stable-slim

COPY DockerLearning /bin/DockerLearning

ENV PORT=8991

CMD ["/bin/DockerLearning"]