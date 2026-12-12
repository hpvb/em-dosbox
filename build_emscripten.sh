#!/bin/bash
emconfigure ./configure --enable-emscripten=yes --disable-sync --enable-asyncify
emmake make -j
