FROM ghcr.io/netbox-community/netbox:v4.7.6@sha256:3e315db3ce2ad16def89aabcd1a7cad75d17d36b91d502b18633ee616c355477

COPY ./plugin_requirements.txt /

RUN /usr/local/bin/uv pip install -r /plugin_requirements.txt
