#!/bin/bash
if [ ! -e configure ]; then
  ./autogen.sh
fi

mkdir -p build/emscripten
pushd build/emscripten

emconfigure ../../configure --enable-emscripten=yes --disable-sync --enable-asyncify
emmake make -j
