FROM gcr.io/distroless/static-debian12:nonroot
COPY --chown=nonroot:nonroot payload/ /artifact/
