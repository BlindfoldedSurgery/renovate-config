FROM docker.io/node:26.15.1

# renovate: datasource=npm depName=renovate
ENV RENOVATE_VERSION=45.51.4

RUN npm install -g "renovate@${RENOVATE_VERSION}" \
    && npm cache clean --force
