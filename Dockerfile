FROM docker.io/tootsuite/mastodon:v5.0.1

USER root

RUN chgrp -R 0 /opt/mastodon && \
    chmod -R g+rwX /opt/mastodon

USER mastodon
