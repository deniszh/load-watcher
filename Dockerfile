FROM alpine:3.22.1

COPY ./bin/load-watcher /bin/load-watcher

USER 1000:1000

CMD ["/bin/load-watcher"]
