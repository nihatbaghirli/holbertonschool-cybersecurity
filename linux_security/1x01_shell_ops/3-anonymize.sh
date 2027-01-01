#!/bin/bash
cat $1|sed -E 's/[0-9]+\.[0-9]+\.[0-9]+\.[0-9]+/[REDACTED_IP]/g'
