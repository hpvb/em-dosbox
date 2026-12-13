#!/bin/bash
if [ ! -e configure ]; then
  ./autogen.sh
fi

./configure --enable-funarray=yes CFLAGS="-I/usr/include/freetype2" CXXFLAGS="-I/usr/include/freetype2" LDFLAGS="-lfreetype" ac_cv_header_SDL_net_h=no
make -j
