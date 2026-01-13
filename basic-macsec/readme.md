# MACsec Mockup Directory

This directory includes a mock up of **MACsec**.

- There is a **config XML** and an **expect script** that produces **XML** and **JSON** output.
- There is a **data XML** and an **expect script** that produces **XML** and **JSON** output.

## Provided Files

- `basic-vlan-bridge-with-macsec-config.json`
- `basic-vlan-bridge-with-macsec-config.xml`
- `basic-vlan-bridge-with-macsec-data.json`
- `basic-vlan-bridge-with-macsec-data.xml`
- `run-macsec-test-config.sh`
- `run-macsec-test-data.sh`

## Requirements

To run this schema test you need:

- `expect`
- `yanglint`
- The following **YANG files** (these can be copied from the appropriate repository):

- `iana-crypt-hash@2014-04-04.yang`
- `iana-if-type@2014-01-15.yang`
- `ieee802-dot1ae-pry.yang`
- `ieee802-dot1ae-secy.tree`
- `ieee802-dot1ae-secy.yang`
- `ieee802-dot1ae.tree`
- `ieee802-dot1ae.yang`
- `ieee802-dot1q-bridge.yang`
- `ieee802-dot1q-pb.yang`
- `ieee802-dot1q-types.yang`
- `ieee802-dot1x-types.yang`
- `ieee802-dot1x.yang`
- `ieee802-types.yang`
- `ietf-interfaces@2018-01-09.yang`
- `ietf-netconf-acm@2017-12-11.yang`

