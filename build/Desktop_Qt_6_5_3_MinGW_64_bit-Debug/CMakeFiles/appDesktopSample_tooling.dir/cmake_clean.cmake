file(REMOVE_RECURSE
  "DesktopSample/Main.qml"
  "DesktopSample/img/2.png"
)

# Per-language clean rules from dependency scanning.
foreach(lang )
  include(CMakeFiles/appDesktopSample_tooling.dir/cmake_clean_${lang}.cmake OPTIONAL)
endforeach()
