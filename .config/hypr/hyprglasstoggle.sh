if [[ "$(hyprpm list | sed -E 's/\x1B\[[0-9;]*[mK]//g' | awk '/Plugin hyprglass/ { found=1 } /enabled:/ && found { print $3; exit }')" == "true" ]]; then
    kitty --class nekokun sh -c "hyprpm disable hyprglass && echo 'HyprGlass is disabled' && sleep 2"
else
    kitty --class nekokun sh -c "hyprpm enable hyprglass && echo 'HyprGlass is enabled' && sleep 2"
fi
