#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "depthai::core" for configuration "Debug"
set_property(TARGET depthai::core APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(depthai::core PROPERTIES
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libdepthai-core.so"
  IMPORTED_SONAME_DEBUG "libdepthai-core.so"
  )

list(APPEND _cmake_import_check_targets depthai::core )
list(APPEND _cmake_import_check_files_for_depthai::core "${_IMPORT_PREFIX}/lib/libdepthai-core.so" )

# Import target "depthai::opencv" for configuration "Debug"
set_property(TARGET depthai::opencv APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(depthai::opencv PROPERTIES
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/libdepthai-opencv.so"
  IMPORTED_SONAME_DEBUG "libdepthai-opencv.so"
  )

list(APPEND _cmake_import_check_targets depthai::opencv )
list(APPEND _cmake_import_check_files_for_depthai::opencv "${_IMPORT_PREFIX}/lib/libdepthai-opencv.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
