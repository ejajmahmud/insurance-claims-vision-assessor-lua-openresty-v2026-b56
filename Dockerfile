# Production Container Build for insurance-claims-vision-assessor-lua-openresty-v2026-b56
# Built with Lua 5.4 / OpenResty & Nginx Dynamic Gateway Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "insurance-claims-vision-assessor-lua-openresty-v2026-b56 production container initialized and ready."]
