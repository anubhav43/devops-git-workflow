FROM alpine:3.19
COPY app/hello.sh /hello.sh
RUN chmod u+x /hello.sh
CMD ["/hello.sh"]
