FROM alpine:3.25
COPY vector-db /usr/bin/vector-db
ENTRYPOINT ["/usr/bin/vector-db"]