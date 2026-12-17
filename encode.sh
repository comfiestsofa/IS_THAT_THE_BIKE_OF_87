#!/usr/bin/env bash
for wav in source/*.wav; do
	venc64 -q10 "$wav"
	mv -v source/*.ogg sounds/
done
exit
