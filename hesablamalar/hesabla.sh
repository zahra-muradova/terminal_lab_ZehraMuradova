#!/bin/bash
echo "==== Hesablamalar ==="
echo "Toplama:" $(( 25 + 14 ))
echo "Cixma:" $(( 25 - 14 ))
echo "Vurma:" $(( 25 * 14 ))
echo "Bolme:" $(( 25 / 14 ))
echo "Qaliq:" $(( 25 % 14 ))
echo "Quvvet:" $(( 2 ** 5 ))
echo "=== expr ile ==="
expr 25 + 14
expr 25 - 14
expr 25 \* 14
expr 25 / 4
