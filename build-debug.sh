cmake -S . -B build/debug -G Ninja \
     -DCMAKE_BUILD_TYPE=Debug \
     -DCMAKE_CXX_COMPILER=g++ \
     -DCMAKE_EXPORT_COMPILE_COMMANDS=ON \
  && cmake --build build/debug \
  && ./build/debug/xlr8