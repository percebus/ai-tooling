#!/bin/bash

set -e
set -x

shopt -s dotglob
mv repositories/superpowers/skills/** .github/skills
shopt -u dotglob

set +x
set +e
