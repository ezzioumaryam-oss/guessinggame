#!/bin/bash
function count_files {
find . -maxdepth 1 -type f |wc -l

}
nombre=$(count_files)
echo "Bienvenue dans Guessing Game !"
echo "combien de fichiers contient ce repertoire?"
while true
do read -p "votre reponse : " reponse 
if ! [[ "$reponse" =~ ^[0-9]+$ ]]
then
echo "Entres un nombre valide "
elif [ "$reponse" -lt "$nombre" ]
then
echo "trop bas !"
elif [ "$reponse" -gt "$nombre" ]
then
echo "trop haut !"
else 
echo "Felicitation !"
break
fi
done
