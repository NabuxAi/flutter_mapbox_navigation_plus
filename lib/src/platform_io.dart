// Copied into the mapbox navigation submodule by prepare_mapbox_web.sh.
// The submodule imports `dart:io` for a couple of Platform checks; a browser
// build cannot compile that library. Mobile keeps the real one.
export 'dart:io' if (dart.library.html) 'platform_io_web.dart';
