# Production Container Build for knowledgebase-selfservice-helpdesk-nestjs-ts-v2026-b61
# Built with TypeScript / NestJS Modular Microservice & Event Gateway
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "knowledgebase-selfservice-helpdesk-nestjs-ts-v2026-b61 production container initialized and ready."]
