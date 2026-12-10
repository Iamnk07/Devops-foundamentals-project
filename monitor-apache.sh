#!/bin/bash
if ! systemctl is-active --quiet apache2; then 
	echo "Apache is stopped. Restarting..."
	sudo systemctl restart apache2
	echo "Apache service restarted successfully."
else 
	echo "Apache service is already running."
fi	
	

