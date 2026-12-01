\ENCODING=ISO-8859-1
\Problem name: Tsai Knapsack

Maximize
 obj: 1.2 s(0) + s(1) + 0.336 s(2) + 1.08 s(3) + 0.528 s(4) + 0.8 s(5)
Subject To
 regiona(0,1):  x(0) + 2500 lx(0) + 800 wx(0) + 600 hx(0) - x(1)
                - 3500 alpha(0,1) - 3500 beta(0,1) + 3500 gama(0,1) <= 3500
 regiona(0,2):  x(0) + 2500 lx(0) + 800 wx(0) + 600 hx(0) - x(2)
                - 3500 alpha(0,2) - 3500 beta(0,2) + 3500 gama(0,2) <= 3500
 regiona(0,3):  x(0) + 2500 lx(0) + 800 wx(0) + 600 hx(0) - x(3)
                - 3500 alpha(0,3) - 3500 beta(0,3) + 3500 gama(0,3) <= 3500
 regiona(0,4):  x(0) + 2500 lx(0) + 800 wx(0) + 600 hx(0) - x(4)
                - 3500 alpha(0,4) - 3500 beta(0,4) + 3500 gama(0,4) <= 3500
 regiona(0,5):  x(0) + 2500 lx(0) + 800 wx(0) + 600 hx(0) - x(5)
                - 3500 alpha(0,5) - 3500 beta(0,5) + 3500 gama(0,5) <= 3500
 regiona(1,2):  x(1) - x(2) + 2000 lx(1) + 1000 wx(1) + 500 hx(1)
                - 3500 alpha(1,2) - 3500 beta(1,2) + 3500 gama(1,2) <= 3500
 regiona(1,3):  x(1) - x(3) + 2000 lx(1) + 1000 wx(1) + 500 hx(1)
                - 3500 alpha(1,3) - 3500 beta(1,3) + 3500 gama(1,3) <= 3500
 regiona(1,4):  x(1) - x(4) + 2000 lx(1) + 1000 wx(1) + 500 hx(1)
                - 3500 alpha(1,4) - 3500 beta(1,4) + 3500 gama(1,4) <= 3500
 regiona(1,5):  x(1) - x(5) + 2000 lx(1) + 1000 wx(1) + 500 hx(1)
                - 3500 alpha(1,5) - 3500 beta(1,5) + 3500 gama(1,5) <= 3500
 regiona(2,3):  x(2) - x(3) + 1600 lx(2) + 700 wx(2) + 300 hx(2)
                - 3500 alpha(2,3) - 3500 beta(2,3) + 3500 gama(2,3) <= 3500
 regiona(2,4):  x(2) - x(4) + 1600 lx(2) + 700 wx(2) + 300 hx(2)
                - 3500 alpha(2,4) - 3500 beta(2,4) + 3500 gama(2,4) <= 3500
 regiona(2,5):  x(2) - x(5) + 1600 lx(2) + 700 wx(2) + 300 hx(2)
                - 3500 alpha(2,5) - 3500 beta(2,5) + 3500 gama(2,5) <= 3500
 regiona(3,4):  x(3) - x(4) + 1500 lx(3) + 1200 wx(3) + 600 hx(3)
                - 3500 alpha(3,4) - 3500 beta(3,4) + 3500 gama(3,4) <= 3500
 regiona(3,5):  x(3) - x(5) + 1500 lx(3) + 1200 wx(3) + 600 hx(3)
                - 3500 alpha(3,5) - 3500 beta(3,5) + 3500 gama(3,5) <= 3500
 regiona(4,5):  x(4) - x(5) + 2200 lx(4) + 800 wx(4) + 300 hx(4)
                - 3500 alpha(4,5) - 3500 beta(4,5) + 3500 gama(4,5) <= 3500
 regionb(0,1):  - x(0) + x(1) - 3500 alpha(0,1) + 3500 beta(0,1)
                - 3500 gama(0,1) + 2000 lx(1) + 1000 wx(1) + 500 hx(1) <= 3500
 regionb(0,2):  - x(0) + x(2) - 3500 alpha(0,2) + 3500 beta(0,2)
                - 3500 gama(0,2) + 1600 lx(2) + 700 wx(2) + 300 hx(2) <= 3500
 regionb(0,3):  - x(0) + x(3) - 3500 alpha(0,3) + 3500 beta(0,3)
                - 3500 gama(0,3) + 1500 lx(3) + 1200 wx(3) + 600 hx(3) <= 3500
 regionb(0,4):  - x(0) + x(4) - 3500 alpha(0,4) + 3500 beta(0,4)
                - 3500 gama(0,4) + 2200 lx(4) + 800 wx(4) + 300 hx(4) <= 3500
 regionb(0,5):  - x(0) + x(5) - 3500 alpha(0,5) + 3500 beta(0,5)
                - 3500 gama(0,5) + 2000 lx(5) + 1000 wx(5) + 400 hx(5) <= 3500
 regionb(1,2):  - x(1) + x(2) - 3500 alpha(1,2) + 3500 beta(1,2)
                - 3500 gama(1,2) + 1600 lx(2) + 700 wx(2) + 300 hx(2) <= 3500
 regionb(1,3):  - x(1) + x(3) - 3500 alpha(1,3) + 3500 beta(1,3)
                - 3500 gama(1,3) + 1500 lx(3) + 1200 wx(3) + 600 hx(3) <= 3500
 regionb(1,4):  - x(1) + x(4) - 3500 alpha(1,4) + 3500 beta(1,4)
                - 3500 gama(1,4) + 2200 lx(4) + 800 wx(4) + 300 hx(4) <= 3500
 regionb(1,5):  - x(1) + x(5) - 3500 alpha(1,5) + 3500 beta(1,5)
                - 3500 gama(1,5) + 2000 lx(5) + 1000 wx(5) + 400 hx(5) <= 3500
 regionb(2,3):  - x(2) + x(3) - 3500 alpha(2,3) + 3500 beta(2,3)
                - 3500 gama(2,3) + 1500 lx(3) + 1200 wx(3) + 600 hx(3) <= 3500
 regionb(2,4):  - x(2) + x(4) - 3500 alpha(2,4) + 3500 beta(2,4)
                - 3500 gama(2,4) + 2200 lx(4) + 800 wx(4) + 300 hx(4) <= 3500
 regionb(2,5):  - x(2) + x(5) - 3500 alpha(2,5) + 3500 beta(2,5)
                - 3500 gama(2,5) + 2000 lx(5) + 1000 wx(5) + 400 hx(5) <= 3500
 regionb(3,4):  - x(3) + x(4) - 3500 alpha(3,4) + 3500 beta(3,4)
                - 3500 gama(3,4) + 2200 lx(4) + 800 wx(4) + 300 hx(4) <= 3500
 regionb(3,5):  - x(3) + x(5) - 3500 alpha(3,5) + 3500 beta(3,5)
                - 3500 gama(3,5) + 2000 lx(5) + 1000 wx(5) + 400 hx(5) <= 3500
 regionb(4,5):  - x(4) + x(5) - 3500 alpha(4,5) + 3500 beta(4,5)
                - 3500 gama(4,5) + 2000 lx(5) + 1000 wx(5) + 400 hx(5) <= 3500
 regionc(0,1):  2800 alpha(0,1) - 2800 beta(0,1) - 2800 gama(0,1) + y(0)
                + 2500 ly(0) + 800 wy(0) + 600 hy(0) - y(1) <= 2800
 regionc(0,2):  2800 alpha(0,2) - 2800 beta(0,2) - 2800 gama(0,2) + y(0)
                + 2500 ly(0) + 800 wy(0) + 600 hy(0) - y(2) <= 2800
 regionc(0,3):  2800 alpha(0,3) - 2800 beta(0,3) - 2800 gama(0,3) + y(0)
                + 2500 ly(0) + 800 wy(0) + 600 hy(0) - y(3) <= 2800
 regionc(0,4):  2800 alpha(0,4) - 2800 beta(0,4) - 2800 gama(0,4) + y(0)
                + 2500 ly(0) + 800 wy(0) + 600 hy(0) - y(4) <= 2800
 regionc(0,5):  2800 alpha(0,5) - 2800 beta(0,5) - 2800 gama(0,5) + y(0)
                + 2500 ly(0) + 800 wy(0) + 600 hy(0) - y(5) <= 2800
 regionc(1,2):  2800 alpha(1,2) - 2800 beta(1,2) - 2800 gama(1,2) + y(1) - y(2)
                + 2000 ly(1) + 1000 wy(1) + 500 hy(1) <= 2800
 regionc(1,3):  2800 alpha(1,3) - 2800 beta(1,3) - 2800 gama(1,3) + y(1) - y(3)
                + 2000 ly(1) + 1000 wy(1) + 500 hy(1) <= 2800
 regionc(1,4):  2800 alpha(1,4) - 2800 beta(1,4) - 2800 gama(1,4) + y(1) - y(4)
                + 2000 ly(1) + 1000 wy(1) + 500 hy(1) <= 2800
 regionc(1,5):  2800 alpha(1,5) - 2800 beta(1,5) - 2800 gama(1,5) + y(1) - y(5)
                + 2000 ly(1) + 1000 wy(1) + 500 hy(1) <= 2800
 regionc(2,3):  2800 alpha(2,3) - 2800 beta(2,3) - 2800 gama(2,3) + y(2) - y(3)
                + 1600 ly(2) + 700 wy(2) + 300 hy(2) <= 2800
 regionc(2,4):  2800 alpha(2,4) - 2800 beta(2,4) - 2800 gama(2,4) + y(2) - y(4)
                + 1600 ly(2) + 700 wy(2) + 300 hy(2) <= 2800
 regionc(2,5):  2800 alpha(2,5) - 2800 beta(2,5) - 2800 gama(2,5) + y(2) - y(5)
                + 1600 ly(2) + 700 wy(2) + 300 hy(2) <= 2800
 regionc(3,4):  2800 alpha(3,4) - 2800 beta(3,4) - 2800 gama(3,4) + y(3) - y(4)
                + 1500 ly(3) + 1200 wy(3) + 600 hy(3) <= 2800
 regionc(3,5):  2800 alpha(3,5) - 2800 beta(3,5) - 2800 gama(3,5) + y(3) - y(5)
                + 1500 ly(3) + 1200 wy(3) + 600 hy(3) <= 2800
 regionc(4,5):  2800 alpha(4,5) - 2800 beta(4,5) - 2800 gama(4,5) + y(4) - y(5)
                + 2200 ly(4) + 800 wy(4) + 300 hy(4) <= 2800
 regiond(0,1):  - 2800 alpha(0,1) + 2800 beta(0,1) + 2800 gama(0,1) - y(0)
                + y(1) + 2000 ly(1) + 1000 wy(1) + 500 hy(1) <= 5600
 regiond(0,2):  - 2800 alpha(0,2) + 2800 beta(0,2) + 2800 gama(0,2) - y(0)
                + y(2) + 1600 ly(2) + 700 wy(2) + 300 hy(2) <= 5600
 regiond(0,3):  - 2800 alpha(0,3) + 2800 beta(0,3) + 2800 gama(0,3) - y(0)
                + y(3) + 1500 ly(3) + 1200 wy(3) + 600 hy(3) <= 5600
 regiond(0,4):  - 2800 alpha(0,4) + 2800 beta(0,4) + 2800 gama(0,4) - y(0)
                + y(4) + 2200 ly(4) + 800 wy(4) + 300 hy(4) <= 5600
 regiond(0,5):  - 2800 alpha(0,5) + 2800 beta(0,5) + 2800 gama(0,5) - y(0)
                + y(5) + 2000 ly(5) + 1000 wy(5) + 400 hy(5) <= 5600
 regiond(1,2):  - 2800 alpha(1,2) + 2800 beta(1,2) + 2800 gama(1,2) - y(1)
                + y(2) + 1600 ly(2) + 700 wy(2) + 300 hy(2) <= 5600
 regiond(1,3):  - 2800 alpha(1,3) + 2800 beta(1,3) + 2800 gama(1,3) - y(1)
                + y(3) + 1500 ly(3) + 1200 wy(3) + 600 hy(3) <= 5600
 regiond(1,4):  - 2800 alpha(1,4) + 2800 beta(1,4) + 2800 gama(1,4) - y(1)
                + y(4) + 2200 ly(4) + 800 wy(4) + 300 hy(4) <= 5600
 regiond(1,5):  - 2800 alpha(1,5) + 2800 beta(1,5) + 2800 gama(1,5) - y(1)
                + y(5) + 2000 ly(5) + 1000 wy(5) + 400 hy(5) <= 5600
 regiond(2,3):  - 2800 alpha(2,3) + 2800 beta(2,3) + 2800 gama(2,3) - y(2)
                + y(3) + 1500 ly(3) + 1200 wy(3) + 600 hy(3) <= 5600
 regiond(2,4):  - 2800 alpha(2,4) + 2800 beta(2,4) + 2800 gama(2,4) - y(2)
                + y(4) + 2200 ly(4) + 800 wy(4) + 300 hy(4) <= 5600
 regiond(2,5):  - 2800 alpha(2,5) + 2800 beta(2,5) + 2800 gama(2,5) - y(2)
                + y(5) + 2000 ly(5) + 1000 wy(5) + 400 hy(5) <= 5600
 regiond(3,4):  - 2800 alpha(3,4) + 2800 beta(3,4) + 2800 gama(3,4) - y(3)
                + y(4) + 2200 ly(4) + 800 wy(4) + 300 hy(4) <= 5600
 regiond(3,5):  - 2800 alpha(3,5) + 2800 beta(3,5) + 2800 gama(3,5) - y(3)
                + y(5) + 2000 ly(5) + 1000 wy(5) + 400 hy(5) <= 5600
 regiond(4,5):  - 2800 alpha(4,5) + 2800 beta(4,5) + 2800 gama(4,5) - y(4)
                + y(5) + 2000 ly(5) + 1000 wy(5) + 400 hy(5) <= 5600
 regione(0,1):  600 alpha(0,1) - 600 beta(0,1) + 600 gama(0,1) + z(0)
                + 2500 lz(0) + 800 wz(0) + 600 hz(0) - z(1) <= 1200
 regione(0,2):  600 alpha(0,2) - 600 beta(0,2) + 600 gama(0,2) + z(0)
                + 2500 lz(0) + 800 wz(0) + 600 hz(0) - z(2) <= 1200
 regione(0,3):  600 alpha(0,3) - 600 beta(0,3) + 600 gama(0,3) + z(0)
                + 2500 lz(0) + 800 wz(0) + 600 hz(0) - z(3) <= 1200
 regione(0,4):  600 alpha(0,4) - 600 beta(0,4) + 600 gama(0,4) + z(0)
                + 2500 lz(0) + 800 wz(0) + 600 hz(0) - z(4) <= 1200
 regione(0,5):  600 alpha(0,5) - 600 beta(0,5) + 600 gama(0,5) + z(0)
                + 2500 lz(0) + 800 wz(0) + 600 hz(0) - z(5) <= 1200
 regione(1,2):  600 alpha(1,2) - 600 beta(1,2) + 600 gama(1,2) + z(1) - z(2)
                + 2000 lz(1) + 1000 wz(1) + 500 hz(1) <= 1200
 regione(1,3):  600 alpha(1,3) - 600 beta(1,3) + 600 gama(1,3) + z(1) - z(3)
                + 2000 lz(1) + 1000 wz(1) + 500 hz(1) <= 1200
 regione(1,4):  600 alpha(1,4) - 600 beta(1,4) + 600 gama(1,4) + z(1) - z(4)
                + 2000 lz(1) + 1000 wz(1) + 500 hz(1) <= 1200
 regione(1,5):  600 alpha(1,5) - 600 beta(1,5) + 600 gama(1,5) + z(1) - z(5)
                + 2000 lz(1) + 1000 wz(1) + 500 hz(1) <= 1200
 regione(2,3):  600 alpha(2,3) - 600 beta(2,3) + 600 gama(2,3) + z(2) - z(3)
                + 1600 lz(2) + 700 wz(2) + 300 hz(2) <= 1200
 regione(2,4):  600 alpha(2,4) - 600 beta(2,4) + 600 gama(2,4) + z(2) - z(4)
                + 1600 lz(2) + 700 wz(2) + 300 hz(2) <= 1200
 regione(2,5):  600 alpha(2,5) - 600 beta(2,5) + 600 gama(2,5) + z(2) - z(5)
                + 1600 lz(2) + 700 wz(2) + 300 hz(2) <= 1200
 regione(3,4):  600 alpha(3,4) - 600 beta(3,4) + 600 gama(3,4) + z(3) - z(4)
                + 1500 lz(3) + 1200 wz(3) + 600 hz(3) <= 1200
 regione(3,5):  600 alpha(3,5) - 600 beta(3,5) + 600 gama(3,5) + z(3) - z(5)
                + 1500 lz(3) + 1200 wz(3) + 600 hz(3) <= 1200
 regione(4,5):  600 alpha(4,5) - 600 beta(4,5) + 600 gama(4,5) + z(4) - z(5)
                + 2200 lz(4) + 800 wz(4) + 300 hz(4) <= 1200
 regionf(0,1):  600 alpha(0,1) + 600 beta(0,1) - 600 gama(0,1) - z(0) + z(1)
                + 2000 lz(1) + 1000 wz(1) + 500 hz(1) <= 1200
 regionf(0,2):  600 alpha(0,2) + 600 beta(0,2) - 600 gama(0,2) - z(0) + z(2)
                + 1600 lz(2) + 700 wz(2) + 300 hz(2) <= 1200
 regionf(0,3):  600 alpha(0,3) + 600 beta(0,3) - 600 gama(0,3) - z(0) + z(3)
                + 1500 lz(3) + 1200 wz(3) + 600 hz(3) <= 1200
 regionf(0,4):  600 alpha(0,4) + 600 beta(0,4) - 600 gama(0,4) - z(0) + z(4)
                + 2200 lz(4) + 800 wz(4) + 300 hz(4) <= 1200
 regionf(0,5):  600 alpha(0,5) + 600 beta(0,5) - 600 gama(0,5) - z(0) + z(5)
                + 2000 lz(5) + 1000 wz(5) + 400 hz(5) <= 1200
 regionf(1,2):  600 alpha(1,2) + 600 beta(1,2) - 600 gama(1,2) - z(1) + z(2)
                + 1600 lz(2) + 700 wz(2) + 300 hz(2) <= 1200
 regionf(1,3):  600 alpha(1,3) + 600 beta(1,3) - 600 gama(1,3) - z(1) + z(3)
                + 1500 lz(3) + 1200 wz(3) + 600 hz(3) <= 1200
 regionf(1,4):  600 alpha(1,4) + 600 beta(1,4) - 600 gama(1,4) - z(1) + z(4)
                + 2200 lz(4) + 800 wz(4) + 300 hz(4) <= 1200
 regionf(1,5):  600 alpha(1,5) + 600 beta(1,5) - 600 gama(1,5) - z(1) + z(5)
                + 2000 lz(5) + 1000 wz(5) + 400 hz(5) <= 1200
 regionf(2,3):  600 alpha(2,3) + 600 beta(2,3) - 600 gama(2,3) - z(2) + z(3)
                + 1500 lz(3) + 1200 wz(3) + 600 hz(3) <= 1200
 regionf(2,4):  600 alpha(2,4) + 600 beta(2,4) - 600 gama(2,4) - z(2) + z(4)
                + 2200 lz(4) + 800 wz(4) + 300 hz(4) <= 1200
 regionf(2,5):  600 alpha(2,5) + 600 beta(2,5) - 600 gama(2,5) - z(2) + z(5)
                + 2000 lz(5) + 1000 wz(5) + 400 hz(5) <= 1200
 regionf(3,4):  600 alpha(3,4) + 600 beta(3,4) - 600 gama(3,4) - z(3) + z(4)
                + 2200 lz(4) + 800 wz(4) + 300 hz(4) <= 1200
 regionf(3,5):  600 alpha(3,5) + 600 beta(3,5) - 600 gama(3,5) - z(3) + z(5)
                + 2000 lz(5) + 1000 wz(5) + 400 hz(5) <= 1200
 regionf(4,5):  600 alpha(4,5) + 600 beta(4,5) - 600 gama(4,5) - z(4) + z(5)
                + 2000 lz(5) + 1000 wz(5) + 400 hz(5) <= 1200
 regionGe(0,1): alpha(0,1) + beta(0,1) + gama(0,1) - s(0) - s(1) >= -1
 regionLe(0,1): alpha(0,1) + beta(0,1) + gama(0,1) <= 2
 regionGe(0,2): alpha(0,2) + beta(0,2) + gama(0,2) - s(0) - s(2) >= -1
 regionLe(0,2): alpha(0,2) + beta(0,2) + gama(0,2) <= 2
 regionGe(0,3): alpha(0,3) + beta(0,3) + gama(0,3) - s(0) - s(3) >= -1
 regionLe(0,3): alpha(0,3) + beta(0,3) + gama(0,3) <= 2
 regionGe(0,4): alpha(0,4) + beta(0,4) + gama(0,4) - s(0) - s(4) >= -1
 regionLe(0,4): alpha(0,4) + beta(0,4) + gama(0,4) <= 2
 regionGe(0,5): alpha(0,5) + beta(0,5) + gama(0,5) - s(0) - s(5) >= -1
 regionLe(0,5): alpha(0,5) + beta(0,5) + gama(0,5) <= 2
 regionGe(1,2): alpha(1,2) + beta(1,2) + gama(1,2) - s(1) - s(2) >= -1
 regionLe(1,2): alpha(1,2) + beta(1,2) + gama(1,2) <= 2
 regionGe(1,3): alpha(1,3) + beta(1,3) + gama(1,3) - s(1) - s(3) >= -1
 regionLe(1,3): alpha(1,3) + beta(1,3) + gama(1,3) <= 2
 regionGe(1,4): alpha(1,4) + beta(1,4) + gama(1,4) - s(1) - s(4) >= -1
 regionLe(1,4): alpha(1,4) + beta(1,4) + gama(1,4) <= 2
 regionGe(1,5): alpha(1,5) + beta(1,5) + gama(1,5) - s(1) - s(5) >= -1
 regionLe(1,5): alpha(1,5) + beta(1,5) + gama(1,5) <= 2
 regionGe(2,3): alpha(2,3) + beta(2,3) + gama(2,3) - s(2) - s(3) >= -1
 regionLe(2,3): alpha(2,3) + beta(2,3) + gama(2,3) <= 2
 regionGe(2,4): alpha(2,4) + beta(2,4) + gama(2,4) - s(2) - s(4) >= -1
 regionLe(2,4): alpha(2,4) + beta(2,4) + gama(2,4) <= 2
 regionGe(2,5): alpha(2,5) + beta(2,5) + gama(2,5) - s(2) - s(5) >= -1
 regionLe(2,5): alpha(2,5) + beta(2,5) + gama(2,5) <= 2
 regionGe(3,4): alpha(3,4) + beta(3,4) + gama(3,4) - s(3) - s(4) >= -1
 regionLe(3,4): alpha(3,4) + beta(3,4) + gama(3,4) <= 2
 regionGe(3,5): alpha(3,5) + beta(3,5) + gama(3,5) - s(3) - s(5) >= -1
 regionLe(3,5): alpha(3,5) + beta(3,5) + gama(3,5) <= 2
 regionGe(4,5): alpha(4,5) + beta(4,5) + gama(4,5) - s(4) - s(5) >= -1
 regionLe(4,5): alpha(4,5) + beta(4,5) + gama(4,5) <= 2
 boundsL(0):    x(0) + 2500 lx(0) + 800 wx(0) + 600 hx(0) + 9800000 s(0)
                <= 9803500
 boundsL(1):    x(1) + 2000 lx(1) + 1000 wx(1) + 500 hx(1) + 9800000 s(1)
                <= 9803500
 boundsL(2):    x(2) + 1600 lx(2) + 700 wx(2) + 300 hx(2) + 9800000 s(2)
                <= 9803500
 boundsL(3):    x(3) + 1500 lx(3) + 1200 wx(3) + 600 hx(3) + 9800000 s(3)
                <= 9803500
 boundsL(4):    x(4) + 2200 lx(4) + 800 wx(4) + 300 hx(4) + 9800000 s(4)
                <= 9803500
 boundsL(5):    x(5) + 2000 lx(5) + 1000 wx(5) + 400 hx(5) + 9800000 s(5)
                <= 9803500
 boundsW(0):    y(0) + 2500 ly(0) + 800 wy(0) + 600 hy(0) + 9800000 s(0)
                <= 9802800
 boundsW(1):    y(1) + 2000 ly(1) + 1000 wy(1) + 500 hy(1) + 9800000 s(1)
                <= 9802800
 boundsW(2):    y(2) + 1600 ly(2) + 700 wy(2) + 300 hy(2) + 9800000 s(2)
                <= 9802800
 boundsW(3):    y(3) + 1500 ly(3) + 1200 wy(3) + 600 hy(3) + 9800000 s(3)
                <= 9802800
 boundsW(4):    y(4) + 2200 ly(4) + 800 wy(4) + 300 hy(4) + 9800000 s(4)
                <= 9802800
 boundsW(5):    y(5) + 2000 ly(5) + 1000 wy(5) + 400 hy(5) + 9800000 s(5)
                <= 9802800
 boundsH(0):    z(0) + 2500 lz(0) + 800 wz(0) + 600 hz(0) + 9800000 s(0)
                <= 9800600
 boundsH(1):    z(1) + 2000 lz(1) + 1000 wz(1) + 500 hz(1) + 9800000 s(1)
                <= 9800600
 boundsH(2):    z(2) + 1600 lz(2) + 700 wz(2) + 300 hz(2) + 9800000 s(2)
                <= 9800600
 boundsH(3):    z(3) + 1500 lz(3) + 1200 wz(3) + 600 hz(3) + 9800000 s(3)
                <= 9800600
 boundsH(4):    z(4) + 2200 lz(4) + 800 wz(4) + 300 hz(4) + 9800000 s(4)
                <= 9800600
 boundsH(5):    z(5) + 2000 lz(5) + 1000 wz(5) + 400 hz(5) + 9800000 s(5)
                <= 9800600
 lx_lz(0):      lx(0) + ly(0) + lz(0)  = 1
 wx_wz(0):      wx(0) + wy(0) + wz(0)  = 1
 hx_hz(0):      hx(0) + hy(0) + hz(0)  = 1
 lx_hx(0):      lx(0) + wx(0) + hx(0)  = 1
 ly_hy(0):      ly(0) + wy(0) + hy(0)  = 1
 lz_hz(0):      lz(0) + wz(0) + hz(0)  = 1
 lx_lz(1):      lx(1) + ly(1) + lz(1)  = 1
 wx_wz(1):      wx(1) + wy(1) + wz(1)  = 1
 hx_hz(1):      hx(1) + hy(1) + hz(1)  = 1
 lx_hx(1):      lx(1) + wx(1) + hx(1)  = 1
 ly_hy(1):      ly(1) + wy(1) + hy(1)  = 1
 lz_hz(1):      lz(1) + wz(1) + hz(1)  = 1
 lx_lz(2):      lx(2) + ly(2) + lz(2)  = 1
 wx_wz(2):      wx(2) + wy(2) + wz(2)  = 1
 hx_hz(2):      hx(2) + hy(2) + hz(2)  = 1
 lx_hx(2):      lx(2) + wx(2) + hx(2)  = 1
 ly_hy(2):      ly(2) + wy(2) + hy(2)  = 1
 lz_hz(2):      lz(2) + wz(2) + hz(2)  = 1
 lx_lz(3):      lx(3) + ly(3) + lz(3)  = 1
 wx_wz(3):      wx(3) + wy(3) + wz(3)  = 1
 hx_hz(3):      hx(3) + hy(3) + hz(3)  = 1
 lx_hx(3):      lx(3) + wx(3) + hx(3)  = 1
 ly_hy(3):      ly(3) + wy(3) + hy(3)  = 1
 lz_hz(3):      lz(3) + wz(3) + hz(3)  = 1
 lx_lz(4):      lx(4) + ly(4) + lz(4)  = 1
 wx_wz(4):      wx(4) + wy(4) + wz(4)  = 1
 hx_hz(4):      hx(4) + hy(4) + hz(4)  = 1
 lx_hx(4):      lx(4) + wx(4) + hx(4)  = 1
 ly_hy(4):      ly(4) + wy(4) + hy(4)  = 1
 lz_hz(4):      lz(4) + wz(4) + hz(4)  = 1
 lx_lz(5):      lx(5) + ly(5) + lz(5)  = 1
 wx_wz(5):      wx(5) + wy(5) + wz(5)  = 1
 hx_hz(5):      hx(5) + hy(5) + hz(5)  = 1
 lx_hx(5):      lx(5) + wx(5) + hx(5)  = 1
 ly_hy(5):      ly(5) + wy(5) + hy(5)  = 1
 lz_hz(5):      lz(5) + wz(5) + hz(5)  = 1
Bounds
 0 <= x(0) <= 3500
 0 <= lx(0) <= 1
 0 <= wx(0) <= 1
 0 <= hx(0) <= 1
 0 <= x(1) <= 3500
 0 <= alpha(0,1) <= 1
 0 <= beta(0,1) <= 1
 0 <= gama(0,1) <= 1
 0 <= x(2) <= 3500
 0 <= alpha(0,2) <= 1
 0 <= beta(0,2) <= 1
 0 <= gama(0,2) <= 1
 0 <= x(3) <= 3500
 0 <= alpha(0,3) <= 1
 0 <= beta(0,3) <= 1
 0 <= gama(0,3) <= 1
 0 <= x(4) <= 3500
 0 <= alpha(0,4) <= 1
 0 <= beta(0,4) <= 1
 0 <= gama(0,4) <= 1
 0 <= x(5) <= 3500
 0 <= alpha(0,5) <= 1
 0 <= beta(0,5) <= 1
 0 <= gama(0,5) <= 1
 0 <= lx(1) <= 1
 0 <= wx(1) <= 1
 0 <= hx(1) <= 1
 0 <= alpha(1,2) <= 1
 0 <= beta(1,2) <= 1
 0 <= gama(1,2) <= 1
 0 <= alpha(1,3) <= 1
 0 <= beta(1,3) <= 1
 0 <= gama(1,3) <= 1
 0 <= alpha(1,4) <= 1
 0 <= beta(1,4) <= 1
 0 <= gama(1,4) <= 1
 0 <= alpha(1,5) <= 1
 0 <= beta(1,5) <= 1
 0 <= gama(1,5) <= 1
 0 <= lx(2) <= 1
 0 <= wx(2) <= 1
 0 <= hx(2) <= 1
 0 <= alpha(2,3) <= 1
 0 <= beta(2,3) <= 1
 0 <= gama(2,3) <= 1
 0 <= alpha(2,4) <= 1
 0 <= beta(2,4) <= 1
 0 <= gama(2,4) <= 1
 0 <= alpha(2,5) <= 1
 0 <= beta(2,5) <= 1
 0 <= gama(2,5) <= 1
 0 <= lx(3) <= 1
 0 <= wx(3) <= 1
 0 <= hx(3) <= 1
 0 <= alpha(3,4) <= 1
 0 <= beta(3,4) <= 1
 0 <= gama(3,4) <= 1
 0 <= alpha(3,5) <= 1
 0 <= beta(3,5) <= 1
 0 <= gama(3,5) <= 1
 0 <= lx(4) <= 1
 0 <= wx(4) <= 1
 0 <= hx(4) <= 1
 0 <= alpha(4,5) <= 1
 0 <= beta(4,5) <= 1
 0 <= gama(4,5) <= 1
 0 <= lx(5) <= 1
 0 <= wx(5) <= 1
 0 <= hx(5) <= 1
 0 <= y(0) <= 2800
 0 <= ly(0) <= 1
 0 <= wy(0) <= 1
 0 <= hy(0) <= 1
 0 <= y(1) <= 2800
 0 <= y(2) <= 2800
 0 <= y(3) <= 2800
 0 <= y(4) <= 2800
 0 <= y(5) <= 2800
 0 <= ly(1) <= 1
 0 <= wy(1) <= 1
 0 <= hy(1) <= 1
 0 <= ly(2) <= 1
 0 <= wy(2) <= 1
 0 <= hy(2) <= 1
 0 <= ly(3) <= 1
 0 <= wy(3) <= 1
 0 <= hy(3) <= 1
 0 <= ly(4) <= 1
 0 <= wy(4) <= 1
 0 <= hy(4) <= 1
 0 <= ly(5) <= 1
 0 <= wy(5) <= 1
 0 <= hy(5) <= 1
 0 <= z(0) <= 600
 0 <= lz(0) <= 1
 0 <= wz(0) <= 1
 0 <= hz(0) <= 1
 0 <= z(1) <= 600
 0 <= z(2) <= 600
 0 <= z(3) <= 600
 0 <= z(4) <= 600
 0 <= z(5) <= 600
 0 <= lz(1) <= 1
 0 <= wz(1) <= 1
 0 <= hz(1) <= 1
 0 <= lz(2) <= 1
 0 <= wz(2) <= 1
 0 <= hz(2) <= 1
 0 <= lz(3) <= 1
 0 <= wz(3) <= 1
 0 <= hz(3) <= 1
 0 <= lz(4) <= 1
 0 <= wz(4) <= 1
 0 <= hz(4) <= 1
 0 <= lz(5) <= 1
 0 <= wz(5) <= 1
 0 <= hz(5) <= 1
 0 <= s(0) <= 1
 0 <= s(1) <= 1
 0 <= s(2) <= 1
 0 <= s(3) <= 1
 0 <= s(4) <= 1
 0 <= s(5) <= 1
Binaries
 lx(0)  wx(0)  hx(0)  alpha(0,1)  beta(0,1)  gama(0,1)  alpha(0,2)  beta(0,2) 
 gama(0,2)  alpha(0,3)  beta(0,3)  gama(0,3)  alpha(0,4)  beta(0,4)  gama(0,4) 
 alpha(0,5)  beta(0,5)  gama(0,5)  lx(1)  wx(1)  hx(1)  alpha(1,2)  beta(1,2) 
 gama(1,2)  alpha(1,3)  beta(1,3)  gama(1,3)  alpha(1,4)  beta(1,4)  gama(1,4) 
 alpha(1,5)  beta(1,5)  gama(1,5)  lx(2)  wx(2)  hx(2)  alpha(2,3)  beta(2,3) 
 gama(2,3)  alpha(2,4)  beta(2,4)  gama(2,4)  alpha(2,5)  beta(2,5)  gama(2,5) 
 lx(3)  wx(3)  hx(3)  alpha(3,4)  beta(3,4)  gama(3,4)  alpha(3,5)  beta(3,5) 
 gama(3,5)  lx(4)  wx(4)  hx(4)  alpha(4,5)  beta(4,5)  gama(4,5)  lx(5) 
 wx(5)  hx(5)  ly(0)  wy(0)  hy(0)  ly(1)  wy(1)  hy(1)  ly(2)  wy(2)  hy(2) 
 ly(3)  wy(3)  hy(3)  ly(4)  wy(4)  hy(4)  ly(5)  wy(5)  hy(5)  lz(0)  wz(0) 
 hz(0)  lz(1)  wz(1)  hz(1)  lz(2)  wz(2)  hz(2)  lz(3)  wz(3)  hz(3)  lz(4) 
 wz(4)  hz(4)  lz(5)  wz(5)  hz(5)  s(0)  s(1)  s(2)  s(3)  s(4)  s(5) 
Generals
 x(0)  x(1)  x(2)  x(3)  x(4)  x(5)  y(0)  y(1)  y(2)  y(3)  y(4)  y(5)  z(0) 
 z(1)  z(2)  z(3)  z(4)  z(5) 
End
