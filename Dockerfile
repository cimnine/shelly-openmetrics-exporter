FROM alpine:3.25
ARG TARGETPLATFORM
ENTRYPOINT ["/shelly-openmetrics-exporter"]
COPY $TARGETPLATFORM/shelly-openmetrics-exporter /
EXPOSE 54901
