#! /usr/bin/expect -f
#set timeout -1
spawn yanglint
expect ">"
send "load iana-if-type\r"
expect ">"
send "load ieee802-dot1q-bridge\r"
expect ">"
send "load ieee802-dot1q-pb\r"
expect ">"
send "load ieee802-dot1x\r"
expect ">"
send "load ieee802-dot1ae\r"
expect ">"
send "load ieee802-dot1ae-pry\r"
expect ">"
send "data -t data -f json -d all basic-vlan-bridge-with-macsec-data.xml\r"
expect ">"
send "data -t data -f json -d all basic-vlan-bridge-with-macsec-data.xml -o basic-vlan-bridge-with-macsec-data.json\r"
expect ">"
send "data -t data -f xml -d all basic-vlan-bridge-with-macsec-data.xml -o basic-vlan-bridge-with-macsec-data_out.xml\r"
expect ">"
send "quit\r"
expect eof
