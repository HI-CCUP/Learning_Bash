#!/usr/bin/env bash

if [[ -f "/etc/arch-release" ]]; then
	echo "To chyba jest Arch linux ;)"
else
	echo "To nie jest Arch"
fi

echo ""


name="hiccup"

if [[ "$name" == "$USER" ]]; then
        echo "nazywasz się HICCUP"
else
        echo "Chuj ci w dupę"
fi


count=3

# -gt - większy niż
# -lt – mniejszy niż
# -ge – większy lub równy 
# -le – mniejszy lub równy
# -eq – równy
# -ne – nierówny

if [[ "$count" -gt 5 ]]; then
        echo "liczba $count jest większa od 5"
else
        echo "liczba $count jest mniejsza od 5"
fi


# -d - sprawdza, czy obiekt jest katalogiem
# -f – sprawdza, czy obiekt istnieje i jest zwykłym plikiem (nie katalogiem).
# -e – sprawdza, czy obiekt po prostu istnieje (obojętnie, czy to plik, czy katalog).
# -r – sprawdza, czy masz uprawnienia do odczytu pliku/folderu.
# -w – sprawdza, czy masz uprawnienia do zapisu do pliku/folderu.
# -s – sprawdza, czy plik istnieje i nie jest pusty (ma rozmiar większy niż 0 bajtów).



if [[ -d "$HOME" ]]; then
        echo "Home istnieje"
else
        echo "home nie istnieje"
fi


if [[ -f "/etc/arch-release" && -s "$HOME" ]]; then
        echo "To chyba jest Arch linux ;) i home nie jest pusty"
else
        echo "hoem jest pusty lub nie masz archa"
fi



if [[ "$count" -gt 10 ]]; then
    echo "Liczba jest większa niż 10."
elif [[ "$count" -eq 10 ]]; then
    echo "Liczba jest równa dokładnie 10."
elif [[ "$count" -gt 5 ]]; then
    echo "Liczba jest mniejsza niż 10, ale większa niż 5."
else
    echo "Liczba jest mniejsza lub równa 5."
fi



# Sprawdza czy katalog NIE istnieje
if [[ ! -d "/home/etc/" ]]; then
    echo "Folder nie istnieje!"
fi
