FROM alpine:3.22

COPY ./bin/load-watcher /bin/load-watcher

CMD ["/bin/load-watcher"]
