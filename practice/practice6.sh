#!/bin/bash

function code_clone {
	if [ -d my-portfolio ]; then
		echo "folders already exists"
	else 
		echo "cloning the app"
	git clone https://github.com/hussainshaikhsystem/my-portfolio.git
	fi
	cd my-portfolio
}
function installing_requirements {
echo "installing dependecies"
sudo apt-get install docker.io nginx -y
}
function deploy {
docker build -t myportfolio . || return 1 
docker rm -f myportfolio 2>/dev/null || true
docker run -d --name myportfolio --restart unless-stopped -p 3000:80 myportfolio
}
echo "***** DEPLOYMENT STARTED ****"
if ! code_clone; then
	echo "error in cloning app"
	exit 1
fi
if ! installing_requirements; then
	echo "error in installing dependencies"

	exit 1
fi
if ! deploy; then
	echo "unable to deploy"
	exit 1
fi
echo "***** DEPLOYMENT DONE ****"
