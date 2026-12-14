FROM mwader/static-ffmpeg:7.1 AS ffmpeg

FROM n8nio/n8n:latest
COPY --from=ffmpeg /ffmpeg /ffprobe /usr/local/bin/
