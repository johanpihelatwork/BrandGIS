@echo off
SET MY_PATH = "C:\Program Files\QGIS 3.40.4\apps\Python312\Scripts\"
call "C:\Program\OSGeo4W\bin\o4w_env.bat"
call "C:\Program\OSGeo4W\bin\qt6_env.bat"
call "C:\Program\OSGeo4W\bin\py3_env.bat"

@echo on
C:\Program`Files\QGIS`3.40.4\apps\Python312\Scripts\pyrcc5 -o resources.py resources.qrc
pause