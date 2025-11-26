#!/bin/bash

rm -r ~/Home/student/reports
rm -r ~/Home/student/tools
mv ~/Home/student/reconnaissance/nmap/targets.txt ~/Home/student/exploitation/payloads
mv ~/Home/student/reconnaissance/nmap/nmap_scan1.txt ~/Home/student/post_exploitation/password_dump
ifconfig >> network.log

