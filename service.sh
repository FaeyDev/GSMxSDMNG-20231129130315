#!/system/bin/sh
MODDIR=${0%/*}
for i in $MODDIR/GSBLS/*; do
case $i in
*-ls|*-ls.sh);;
*) if [ -f "$i" -a -x "$i" ]; then $i & fi;;
esac
done
sleep 1
tn () { su -lp 2000 -c "cmd notification post -S bigtext -t 
'SDM NEXT GEN OPT BY @revWhiteShadow' 'tag' 
'[*] Tweak Started terminal Command su -c sdmng
'" >/dev/null 2>&1; }
$tn