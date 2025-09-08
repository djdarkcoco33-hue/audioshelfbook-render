FROM ghcr.io/advplyr/audioshelfbook:latest
EXPOSE 13378
CMD ["./audioshelfbook", "--host", "0.0.0.0", "--port", "13378"]
