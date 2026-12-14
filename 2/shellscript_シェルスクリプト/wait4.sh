#!/bin/bash
# Display the start time.
date

sleep "$1" # Wait for the specified number of seconds.

date
echo \
  "Finished waiting for $1 seconds."
