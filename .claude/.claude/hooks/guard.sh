#!/bin/sh
# Стенд Б2: «сторож» запрещает команды терминала со словом ZAPRET.
if grep -q ZAPRET; then
  echo "СТОРОЖ: команда со словом ZAPRET запрещена" >&2
  exit 2
fi
exit 0
