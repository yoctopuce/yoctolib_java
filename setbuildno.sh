#!/bin/bash
echo "set build number to 2.1.17679-SNAPSHOT"
mvn versions:set -DnewVersion=2.1.17679-SNAPSHOT -DgenerateBackupPoms=false
cd yoctolib
mvn versions:set -DnewVersion=2.1.17679-SNAPSHOT -DgenerateBackupPoms=false
cd ../yoctolib-jEE
mvn versions:set -DnewVersion=2.1.17679-SNAPSHOT -DgenerateBackupPoms=false
