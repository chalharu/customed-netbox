FROM ghcr.io/netbox-community/netbox:v4.7.8@sha256:47211a3e66519a48262ad8260457cc9b873d1d64bbf841922c5d77296c75e716

COPY ./plugin_requirements.txt /

RUN /usr/local/bin/uv pip install -r /plugin_requirements.txt
