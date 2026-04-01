#!/bin/bash

project_name=$1

mkdir $project_name
cd $project_name

echo "# $project_name" > README.md

touch $project_name.sh
echo "#!/bin/bash" > $project_name.sh

chmod +x $project_name.sh
git add --chmod=+x $project_name.sh

git init