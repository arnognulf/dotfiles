#!/bin/bash
for((i=0;i<254;i++)) do printf "\x$(printf %x $i)"; done

