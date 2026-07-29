FROM alpine:3.24.1

RUN apk add --no-cache ipmitool=1.8.19-r1

ENTRYPOINT ["ipmitool"]
