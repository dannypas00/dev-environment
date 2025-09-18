
# sudo docker compose cp \
#     caddy:/data/caddy/pki/authorities/local/root.crt \
#     /usr/local/share/ca-certificates/root.crt \
#   && sudo update-ca-certificates

sudo docker compose cp \
    caddy:/data/caddy/pki/authorities/local/root.crt \
    /etc/ca-certificates/trust-source/anchors/root.crt \
  && sudo trust extract-compat