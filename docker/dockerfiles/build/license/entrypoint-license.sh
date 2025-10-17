export LD_LIBRARY_PATH=$LD_LIBRARY_PATH:.
cp /tmp/ls_appserver.ini /totvs/license/bin/appserver/appserver.ini
cp /tmp/ls_appserver.ini /totvs/license/bin/appserver/ls_appserver.ini
cd /totvs/license/bin/appserver && chmod 777 appsrvlinux && ./appsrvlinux