#!/bin/bash
pkill "Sledding Game"
dotnet build
# if you got flatpak steam then theres a chance that this wont work but idgas
xdg-open steam://rungameid/3438850