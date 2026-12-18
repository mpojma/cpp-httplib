mkdir -p build
cd build
cmake -G "MinGW Makefiles" -DHTTPLIB_SHARED=OFF -DHTTPLIB_COMPILE=ON ..
cmake --build . --target install
cd ..