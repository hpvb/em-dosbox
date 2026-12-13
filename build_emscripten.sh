#!/bin/bash
if [ ! -e configure ]; then
  ./autogen.sh
fi

emconfigure ./configure --enable-emscripten=yes --disable-sync --enable-asyncify
emmake make -j
