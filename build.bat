if not exist bin mkdir bin
nvcc main.cu effects.cu -Iinclude -Xlinker /LIBPATH:lib -Xlinker opencv_world4120.lib -o bin\cudafx.exe