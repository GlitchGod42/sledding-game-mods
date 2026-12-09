#!/usr/bin/env bash
pkill "Sledding Game"
if [ "$1" != "debug" ]; then
    dotnet build
elif [ "$1" = "debug" ]; then
    dotnet build -c Debug
fi
# if you got flatpak steam then theres a chance that this wont work but idgas
xdg-open steam://rungameid/3438850
