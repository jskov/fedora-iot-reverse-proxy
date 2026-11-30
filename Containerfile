# This file is used for:
#   * the source for the image used in the container file (injected in the spec's build)
#   * to get Dependabot to notify about nginx image updates

# This is docker.io/library/nginx:1.29.4-alpine3.23-slim
FROM docker.io/library/nginx@sha256:6a3df739b6312289e87d70947d900669c1b3087474ece5814b9c01bbf2e6dde3
