#! /bin/bash 

DESTINATION_PATH="/var/www/plate"

# npm run build
scp -r . "bogi@dev2.base.home:${DESTINATION_PATH}"
# ssh bogi@dev2.base.home "cd '${DESTINATION_PATH}' && rm -f public/hot"

