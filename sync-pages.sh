#!/bin/sh
# view/index.html is the planner source; edit/index.html must be an identical copy. Run before every commit.
cd "$(dirname "$0")" && cp view/index.html edit/index.html
