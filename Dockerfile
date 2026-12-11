FROM ghcr.io/netbox-community/netbox:v4.7.7@sha256:7d19f1abc91d3819b110b387a6610614274d90bfa106ef33c9f30ec46e52bb43

COPY ./plugin_requirements.txt /

RUN /usr/local/bin/uv pip install -r /plugin_requirements.txt
