FROM gcr.io/distroless/static-debian13:nonroot
COPY alertmanager-bot /
USER nonroot
ENTRYPOINT ["/alertmanager-bot"]
