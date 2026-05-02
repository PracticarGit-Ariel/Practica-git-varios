#/bin/bash
seguir="s"
while [ $seguir = "s" ]; do
	clear
	pwd
	ls
	echo "bienvenidos" 
	echo "contenido: " $(ls)
	read -p "Ingrese un nombre: " archi
	cat $archi
	read -p "Seguir s/n: " seguir
	if [ $seguir = "s" ]; then
		continue
	else
		exit
	fi
done
