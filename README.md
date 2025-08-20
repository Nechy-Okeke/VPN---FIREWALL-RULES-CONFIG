# VPN & Firewall Demo

This repo contains sample configs for setting up a VPN tunnel and securing cloud resources with firewall rules.

## VPN (strongSwan IPSec)
- `ipsec.conf`: Defines VPN tunnel parameters.
- `ipsec.secrets`: Stores pre-shared key for authentication.

## Firewall
- `iptables.rules`: Linux firewall rules for SSH & HTTPS.
- `gcp-firewall.sh`: GCP example for restricting SSH access to a subnet.

### Demo Use
- Apply `ipsec.conf` and `ipsec.secrets` in a strongSwan setup.
- Run `iptables-restore < iptables.rules` for Linux firewall.
- Run `bash gcp-firewall.sh` to apply cloud firewall rule.

## Azure Examples
- `vpn/azure-vpn.json`: Deploys an Azure VPN Gateway in a VNet.
- `firewall/azure-nsg.json`: Configures a Network Security Group rule to allow SSH only from a trusted subnet.
