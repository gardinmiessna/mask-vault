#!/bin/sh
# one face per network, never the same one twice
shuf masks.txt | paste -d: networks.txt -
