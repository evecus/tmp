FROM alpine:3.20
RUN mkdir /app
COPY libretv /app/libretv
RUN chmod +x /app/libretv
EXPOSE 8080
CMD ["/app/libretv"]
