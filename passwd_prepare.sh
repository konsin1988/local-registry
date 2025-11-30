sudo apt install apache2-utils
mkdir auth
htpasswd -Bbn admin 1234 > auth/htpasswd
