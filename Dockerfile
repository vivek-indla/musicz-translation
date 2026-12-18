FROM libretranslate/libretranslate:latest

ENV LT_LOAD_ONLY=en,ja,ko,es,fr,de,hi,te

ENV LT_THREADS=2

EXPOSE 5000

CMD ["--host", "0.0.0.0", "--port", "5000"]
