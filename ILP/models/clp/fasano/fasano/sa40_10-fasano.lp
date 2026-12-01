\ENCODING=ISO-8859-1
\Problem name: Fasano Knapsack

Maximize
 obj: 4522 x(0) + 1862 x(1) + 4928 x(2) + 5928 x(3) + 6384 x(4) + 14112 x(5)
      + 3584 x(6) + 6552 x(7) + 9408 x(8) + 6720 x(9)
Subject To
 orthogonalityb(0): delta(0,0,0) + delta(0,1,0) + delta(0,2,0) - x(0)  = 0
 orthogonalityb(1): delta(0,0,1) + delta(0,1,1) + delta(0,2,1) - x(1)  = 0
 orthogonalityb(2): delta(0,0,2) + delta(0,1,2) + delta(0,2,2) - x(2)  = 0
 orthogonalityb(3): delta(0,0,3) + delta(0,1,3) + delta(0,2,3) - x(3)  = 0
 orthogonalityb(4): delta(0,0,4) + delta(0,1,4) + delta(0,2,4) - x(4)  = 0
 orthogonalityb(5): delta(0,0,5) + delta(0,1,5) + delta(0,2,5) - x(5)  = 0
 orthogonalityb(6): delta(0,0,6) + delta(0,1,6) + delta(0,2,6) - x(6)  = 0
 orthogonalityb(7): delta(0,0,7) + delta(0,1,7) + delta(0,2,7) - x(7)  = 0
 orthogonalityb(8): delta(0,0,8) + delta(0,1,8) + delta(0,2,8) - x(8)  = 0
 orthogonalityb(9): delta(0,0,9) + delta(0,1,9) + delta(0,2,9) - x(9)  = 0
 orthogonalityb(0): - x(0) + delta(1,0,0) + delta(1,1,0) + delta(1,2,0)  = 0
 orthogonalityb(1): - x(1) + delta(1,0,1) + delta(1,1,1) + delta(1,2,1)  = 0
 orthogonalityb(2): - x(2) + delta(1,0,2) + delta(1,1,2) + delta(1,2,2)  = 0
 orthogonalityb(3): - x(3) + delta(1,0,3) + delta(1,1,3) + delta(1,2,3)  = 0
 orthogonalityb(4): - x(4) + delta(1,0,4) + delta(1,1,4) + delta(1,2,4)  = 0
 orthogonalityb(5): - x(5) + delta(1,0,5) + delta(1,1,5) + delta(1,2,5)  = 0
 orthogonalityb(6): - x(6) + delta(1,0,6) + delta(1,1,6) + delta(1,2,6)  = 0
 orthogonalityb(7): - x(7) + delta(1,0,7) + delta(1,1,7) + delta(1,2,7)  = 0
 orthogonalityb(8): - x(8) + delta(1,0,8) + delta(1,1,8) + delta(1,2,8)  = 0
 orthogonalityb(9): - x(9) + delta(1,0,9) + delta(1,1,9) + delta(1,2,9)  = 0
 orthogonalityb(0): - x(0) + delta(2,0,0) + delta(2,1,0) + delta(2,2,0)  = 0
 orthogonalityb(1): - x(1) + delta(2,0,1) + delta(2,1,1) + delta(2,2,1)  = 0
 orthogonalityb(2): - x(2) + delta(2,0,2) + delta(2,1,2) + delta(2,2,2)  = 0
 orthogonalityb(3): - x(3) + delta(2,0,3) + delta(2,1,3) + delta(2,2,3)  = 0
 orthogonalityb(4): - x(4) + delta(2,0,4) + delta(2,1,4) + delta(2,2,4)  = 0
 orthogonalityb(5): - x(5) + delta(2,0,5) + delta(2,1,5) + delta(2,2,5)  = 0
 orthogonalityb(6): - x(6) + delta(2,0,6) + delta(2,1,6) + delta(2,2,6)  = 0
 orthogonalityb(7): - x(7) + delta(2,0,7) + delta(2,1,7) + delta(2,2,7)  = 0
 orthogonalityb(8): - x(8) + delta(2,0,8) + delta(2,1,8) + delta(2,2,8)  = 0
 orthogonalityb(9): - x(9) + delta(2,0,9) + delta(2,1,9) + delta(2,2,9)  = 0
 orthogonalitya(0): delta(0,0,0) - x(0) + delta(1,0,0) + delta(2,0,0)  = 0
 orthogonalitya(1): delta(0,0,1) - x(1) + delta(1,0,1) + delta(2,0,1)  = 0
 orthogonalitya(2): delta(0,0,2) - x(2) + delta(1,0,2) + delta(2,0,2)  = 0
 orthogonalitya(3): delta(0,0,3) - x(3) + delta(1,0,3) + delta(2,0,3)  = 0
 orthogonalitya(4): delta(0,0,4) - x(4) + delta(1,0,4) + delta(2,0,4)  = 0
 orthogonalitya(5): delta(0,0,5) - x(5) + delta(1,0,5) + delta(2,0,5)  = 0
 orthogonalitya(6): delta(0,0,6) - x(6) + delta(1,0,6) + delta(2,0,6)  = 0
 orthogonalitya(7): delta(0,0,7) - x(7) + delta(1,0,7) + delta(2,0,7)  = 0
 orthogonalitya(8): delta(0,0,8) - x(8) + delta(1,0,8) + delta(2,0,8)  = 0
 orthogonalitya(9): delta(0,0,9) - x(9) + delta(1,0,9) + delta(2,0,9)  = 0
 orthogonalitya(0): delta(0,1,0) - x(0) + delta(1,1,0) + delta(2,1,0)  = 0
 orthogonalitya(1): delta(0,1,1) - x(1) + delta(1,1,1) + delta(2,1,1)  = 0
 orthogonalitya(2): delta(0,1,2) - x(2) + delta(1,1,2) + delta(2,1,2)  = 0
 orthogonalitya(3): delta(0,1,3) - x(3) + delta(1,1,3) + delta(2,1,3)  = 0
 orthogonalitya(4): delta(0,1,4) - x(4) + delta(1,1,4) + delta(2,1,4)  = 0
 orthogonalitya(5): delta(0,1,5) - x(5) + delta(1,1,5) + delta(2,1,5)  = 0
 orthogonalitya(6): delta(0,1,6) - x(6) + delta(1,1,6) + delta(2,1,6)  = 0
 orthogonalitya(7): delta(0,1,7) - x(7) + delta(1,1,7) + delta(2,1,7)  = 0
 orthogonalitya(8): delta(0,1,8) - x(8) + delta(1,1,8) + delta(2,1,8)  = 0
 orthogonalitya(9): delta(0,1,9) - x(9) + delta(1,1,9) + delta(2,1,9)  = 0
 orthogonalitya(0): delta(0,2,0) - x(0) + delta(1,2,0) + delta(2,2,0)  = 0
 orthogonalitya(1): delta(0,2,1) - x(1) + delta(1,2,1) + delta(2,2,1)  = 0
 orthogonalitya(2): delta(0,2,2) - x(2) + delta(1,2,2) + delta(2,2,2)  = 0
 orthogonalitya(3): delta(0,2,3) - x(3) + delta(1,2,3) + delta(2,2,3)  = 0
 orthogonalitya(4): delta(0,2,4) - x(4) + delta(1,2,4) + delta(2,2,4)  = 0
 orthogonalitya(5): delta(0,2,5) - x(5) + delta(1,2,5) + delta(2,2,5)  = 0
 orthogonalitya(6): delta(0,2,6) - x(6) + delta(1,2,6) + delta(2,2,6)  = 0
 orthogonalitya(7): delta(0,2,7) - x(7) + delta(1,2,7) + delta(2,2,7)  = 0
 orthogonalitya(8): delta(0,2,8) - x(8) + delta(1,2,8) + delta(2,2,8)  = 0
 orthogonalitya(9): delta(0,2,9) - x(9) + delta(1,2,9) + delta(2,2,9)  = 0
 domainLB(0):       - 7000 delta(0,0,0) - 8500 delta(1,0,0) - 9500 delta(2,0,0)
                    + w(0,0) >= 0
 domainLB(1):       - 3500 delta(0,0,1) - 7000 delta(1,0,1) - 9500 delta(2,0,1)
                    + w(0,1) >= 0
 domainLB(2):       - 5500 delta(0,0,2) - 8000 delta(1,0,2)
                    - 14000 delta(2,0,2) + w(0,2) >= 0
 domainLB(3):       - 6000 delta(0,0,3) - 9500 delta(1,0,3)
                    - 13000 delta(2,0,3) + w(0,3) >= 0
 domainLB(4):       - 7000 delta(0,0,4) - 9500 delta(1,0,4)
                    - 12000 delta(2,0,4) + w(0,4) >= 0
 domainLB(5):       - 10500 delta(0,0,5) - 12000 delta(1,0,5)
                    - 14000 delta(2,0,5) + w(0,5) >= 0
 domainLB(6):       - 4000 delta(0,0,6) - 8000 delta(1,0,6)
                    - 14000 delta(2,0,6) + w(0,6) >= 0
 domainLB(7):       - 6000 delta(0,0,7) - 10500 delta(1,0,7)
                    - 13000 delta(2,0,7) + w(0,7) >= 0
 domainLB(8):       - 8000 delta(0,0,8) - 10500 delta(1,0,8)
                    - 14000 delta(2,0,8) + w(0,8) >= 0
 domainLB(9):       - 6000 delta(0,0,9) - 7000 delta(1,0,9)
                    - 20000 delta(2,0,9) + w(0,9) >= 0
 domainLB(0):       - 7000 delta(0,1,0) - 8500 delta(1,1,0) - 9500 delta(2,1,0)
                    + w(1,0) >= 0
 domainLB(1):       - 3500 delta(0,1,1) - 7000 delta(1,1,1) - 9500 delta(2,1,1)
                    + w(1,1) >= 0
 domainLB(2):       - 5500 delta(0,1,2) - 8000 delta(1,1,2)
                    - 14000 delta(2,1,2) + w(1,2) >= 0
 domainLB(3):       - 6000 delta(0,1,3) - 9500 delta(1,1,3)
                    - 13000 delta(2,1,3) + w(1,3) >= 0
 domainLB(4):       - 7000 delta(0,1,4) - 9500 delta(1,1,4)
                    - 12000 delta(2,1,4) + w(1,4) >= 0
 domainLB(5):       - 10500 delta(0,1,5) - 12000 delta(1,1,5)
                    - 14000 delta(2,1,5) + w(1,5) >= 0
 domainLB(6):       - 4000 delta(0,1,6) - 8000 delta(1,1,6)
                    - 14000 delta(2,1,6) + w(1,6) >= 0
 domainLB(7):       - 6000 delta(0,1,7) - 10500 delta(1,1,7)
                    - 13000 delta(2,1,7) + w(1,7) >= 0
 domainLB(8):       - 8000 delta(0,1,8) - 10500 delta(1,1,8)
                    - 14000 delta(2,1,8) + w(1,8) >= 0
 domainLB(9):       - 6000 delta(0,1,9) - 7000 delta(1,1,9)
                    - 20000 delta(2,1,9) + w(1,9) >= 0
 domainLB(0):       - 7000 delta(0,2,0) - 8500 delta(1,2,0) - 9500 delta(2,2,0)
                    + w(2,0) >= 0
 domainLB(1):       - 3500 delta(0,2,1) - 7000 delta(1,2,1) - 9500 delta(2,2,1)
                    + w(2,1) >= 0
 domainLB(2):       - 5500 delta(0,2,2) - 8000 delta(1,2,2)
                    - 14000 delta(2,2,2) + w(2,2) >= 0
 domainLB(3):       - 6000 delta(0,2,3) - 9500 delta(1,2,3)
                    - 13000 delta(2,2,3) + w(2,3) >= 0
 domainLB(4):       - 7000 delta(0,2,4) - 9500 delta(1,2,4)
                    - 12000 delta(2,2,4) + w(2,4) >= 0
 domainLB(5):       - 10500 delta(0,2,5) - 12000 delta(1,2,5)
                    - 14000 delta(2,2,5) + w(2,5) >= 0
 domainLB(6):       - 4000 delta(0,2,6) - 8000 delta(1,2,6)
                    - 14000 delta(2,2,6) + w(2,6) >= 0
 domainLB(7):       - 6000 delta(0,2,7) - 10500 delta(1,2,7)
                    - 13000 delta(2,2,7) + w(2,7) >= 0
 domainLB(8):       - 8000 delta(0,2,8) - 10500 delta(1,2,8)
                    - 14000 delta(2,2,8) + w(2,8) >= 0
 domainLB(9):       - 6000 delta(0,2,9) - 7000 delta(1,2,9)
                    - 20000 delta(2,2,9) + w(2,9) >= 0
 domainUB(0):       7000 delta(0,0,0) - 40000 x(0) + 8500 delta(1,0,0)
                    + 9500 delta(2,0,0) + w(0,0) <= 0
 domainUB(1):       3500 delta(0,0,1) - 40000 x(1) + 7000 delta(1,0,1)
                    + 9500 delta(2,0,1) + w(0,1) <= 0
 domainUB(2):       5500 delta(0,0,2) - 40000 x(2) + 8000 delta(1,0,2)
                    + 14000 delta(2,0,2) + w(0,2) <= 0
 domainUB(3):       6000 delta(0,0,3) - 40000 x(3) + 9500 delta(1,0,3)
                    + 13000 delta(2,0,3) + w(0,3) <= 0
 domainUB(4):       7000 delta(0,0,4) - 40000 x(4) + 9500 delta(1,0,4)
                    + 12000 delta(2,0,4) + w(0,4) <= 0
 domainUB(5):       10500 delta(0,0,5) - 40000 x(5) + 12000 delta(1,0,5)
                    + 14000 delta(2,0,5) + w(0,5) <= 0
 domainUB(6):       4000 delta(0,0,6) - 40000 x(6) + 8000 delta(1,0,6)
                    + 14000 delta(2,0,6) + w(0,6) <= 0
 domainUB(7):       6000 delta(0,0,7) - 40000 x(7) + 10500 delta(1,0,7)
                    + 13000 delta(2,0,7) + w(0,7) <= 0
 domainUB(8):       8000 delta(0,0,8) - 40000 x(8) + 10500 delta(1,0,8)
                    + 14000 delta(2,0,8) + w(0,8) <= 0
 domainUB(9):       6000 delta(0,0,9) - 40000 x(9) + 7000 delta(1,0,9)
                    + 20000 delta(2,0,9) + w(0,9) <= 0
 domainUB(0):       7000 delta(0,1,0) - 40000 x(0) + 8500 delta(1,1,0)
                    + 9500 delta(2,1,0) + w(1,0) <= 0
 domainUB(1):       3500 delta(0,1,1) - 40000 x(1) + 7000 delta(1,1,1)
                    + 9500 delta(2,1,1) + w(1,1) <= 0
 domainUB(2):       5500 delta(0,1,2) - 40000 x(2) + 8000 delta(1,1,2)
                    + 14000 delta(2,1,2) + w(1,2) <= 0
 domainUB(3):       6000 delta(0,1,3) - 40000 x(3) + 9500 delta(1,1,3)
                    + 13000 delta(2,1,3) + w(1,3) <= 0
 domainUB(4):       7000 delta(0,1,4) - 40000 x(4) + 9500 delta(1,1,4)
                    + 12000 delta(2,1,4) + w(1,4) <= 0
 domainUB(5):       10500 delta(0,1,5) - 40000 x(5) + 12000 delta(1,1,5)
                    + 14000 delta(2,1,5) + w(1,5) <= 0
 domainUB(6):       4000 delta(0,1,6) - 40000 x(6) + 8000 delta(1,1,6)
                    + 14000 delta(2,1,6) + w(1,6) <= 0
 domainUB(7):       6000 delta(0,1,7) - 40000 x(7) + 10500 delta(1,1,7)
                    + 13000 delta(2,1,7) + w(1,7) <= 0
 domainUB(8):       8000 delta(0,1,8) - 40000 x(8) + 10500 delta(1,1,8)
                    + 14000 delta(2,1,8) + w(1,8) <= 0
 domainUB(9):       6000 delta(0,1,9) - 40000 x(9) + 7000 delta(1,1,9)
                    + 20000 delta(2,1,9) + w(1,9) <= 0
 domainUB(0):       7000 delta(0,2,0) - 40000 x(0) + 8500 delta(1,2,0)
                    + 9500 delta(2,2,0) + w(2,0) <= 0
 domainUB(1):       3500 delta(0,2,1) - 40000 x(1) + 7000 delta(1,2,1)
                    + 9500 delta(2,2,1) + w(2,1) <= 0
 domainUB(2):       5500 delta(0,2,2) - 40000 x(2) + 8000 delta(1,2,2)
                    + 14000 delta(2,2,2) + w(2,2) <= 0
 domainUB(3):       6000 delta(0,2,3) - 40000 x(3) + 9500 delta(1,2,3)
                    + 13000 delta(2,2,3) + w(2,3) <= 0
 domainUB(4):       7000 delta(0,2,4) - 40000 x(4) + 9500 delta(1,2,4)
                    + 12000 delta(2,2,4) + w(2,4) <= 0
 domainUB(5):       10500 delta(0,2,5) - 40000 x(5) + 12000 delta(1,2,5)
                    + 14000 delta(2,2,5) + w(2,5) <= 0
 domainUB(6):       4000 delta(0,2,6) - 40000 x(6) + 8000 delta(1,2,6)
                    + 14000 delta(2,2,6) + w(2,6) <= 0
 domainUB(7):       6000 delta(0,2,7) - 40000 x(7) + 10500 delta(1,2,7)
                    + 13000 delta(2,2,7) + w(2,7) <= 0
 domainUB(8):       8000 delta(0,2,8) - 40000 x(8) + 10500 delta(1,2,8)
                    + 14000 delta(2,2,8) + w(2,8) <= 0
 domainUB(9):       6000 delta(0,2,9) - 40000 x(9) + 7000 delta(1,2,9)
                    + 20000 delta(2,2,9) + w(2,9) <= 0
 nintersecta(0,1):  - 7000 delta(0,0,0) - 3500 delta(0,0,1) - 8500 delta(1,0,0)
                    - 7000 delta(1,0,1) - 9500 delta(2,0,0) - 9500 delta(2,0,1)
                    + w(0,0) - w(0,1) - 40000 sigma(0,0,1) >= -40000
 nintersecta(0,2):  - 7000 delta(0,0,0) - 5500 delta(0,0,2) - 8500 delta(1,0,0)
                    - 8000 delta(1,0,2) - 9500 delta(2,0,0)
                    - 14000 delta(2,0,2) + w(0,0) - w(0,2) - 40000 sigma(0,0,2)
                    >= -40000
 nintersecta(0,3):  - 7000 delta(0,0,0) - 6000 delta(0,0,3) - 8500 delta(1,0,0)
                    - 9500 delta(1,0,3) - 9500 delta(2,0,0)
                    - 13000 delta(2,0,3) + w(0,0) - w(0,3) - 40000 sigma(0,0,3)
                    >= -40000
 nintersecta(0,4):  - 7000 delta(0,0,0) - 7000 delta(0,0,4) - 8500 delta(1,0,0)
                    - 9500 delta(1,0,4) - 9500 delta(2,0,0)
                    - 12000 delta(2,0,4) + w(0,0) - w(0,4) - 40000 sigma(0,0,4)
                    >= -40000
 nintersecta(0,5):  - 7000 delta(0,0,0) - 10500 delta(0,0,5)
                    - 8500 delta(1,0,0) - 12000 delta(1,0,5)
                    - 9500 delta(2,0,0) - 14000 delta(2,0,5) + w(0,0) - w(0,5)
                    - 40000 sigma(0,0,5) >= -40000
 nintersecta(0,6):  - 7000 delta(0,0,0) - 4000 delta(0,0,6) - 8500 delta(1,0,0)
                    - 8000 delta(1,0,6) - 9500 delta(2,0,0)
                    - 14000 delta(2,0,6) + w(0,0) - w(0,6) - 40000 sigma(0,0,6)
                    >= -40000
 nintersecta(0,7):  - 7000 delta(0,0,0) - 6000 delta(0,0,7) - 8500 delta(1,0,0)
                    - 10500 delta(1,0,7) - 9500 delta(2,0,0)
                    - 13000 delta(2,0,7) + w(0,0) - w(0,7) - 40000 sigma(0,0,7)
                    >= -40000
 nintersecta(0,8):  - 7000 delta(0,0,0) - 8000 delta(0,0,8) - 8500 delta(1,0,0)
                    - 10500 delta(1,0,8) - 9500 delta(2,0,0)
                    - 14000 delta(2,0,8) + w(0,0) - w(0,8) - 40000 sigma(0,0,8)
                    >= -40000
 nintersecta(0,9):  - 7000 delta(0,0,0) - 6000 delta(0,0,9) - 8500 delta(1,0,0)
                    - 7000 delta(1,0,9) - 9500 delta(2,0,0)
                    - 20000 delta(2,0,9) + w(0,0) - w(0,9) - 40000 sigma(0,0,9)
                    >= -40000
 nintersecta(1,2):  - 3500 delta(0,0,1) - 5500 delta(0,0,2) - 7000 delta(1,0,1)
                    - 8000 delta(1,0,2) - 9500 delta(2,0,1)
                    - 14000 delta(2,0,2) + w(0,1) - w(0,2) - 40000 sigma(0,1,2)
                    >= -40000
 nintersecta(1,3):  - 3500 delta(0,0,1) - 6000 delta(0,0,3) - 7000 delta(1,0,1)
                    - 9500 delta(1,0,3) - 9500 delta(2,0,1)
                    - 13000 delta(2,0,3) + w(0,1) - w(0,3) - 40000 sigma(0,1,3)
                    >= -40000
 nintersecta(1,4):  - 3500 delta(0,0,1) - 7000 delta(0,0,4) - 7000 delta(1,0,1)
                    - 9500 delta(1,0,4) - 9500 delta(2,0,1)
                    - 12000 delta(2,0,4) + w(0,1) - w(0,4) - 40000 sigma(0,1,4)
                    >= -40000
 nintersecta(1,5):  - 3500 delta(0,0,1) - 10500 delta(0,0,5)
                    - 7000 delta(1,0,1) - 12000 delta(1,0,5)
                    - 9500 delta(2,0,1) - 14000 delta(2,0,5) + w(0,1) - w(0,5)
                    - 40000 sigma(0,1,5) >= -40000
 nintersecta(1,6):  - 3500 delta(0,0,1) - 4000 delta(0,0,6) - 7000 delta(1,0,1)
                    - 8000 delta(1,0,6) - 9500 delta(2,0,1)
                    - 14000 delta(2,0,6) + w(0,1) - w(0,6) - 40000 sigma(0,1,6)
                    >= -40000
 nintersecta(1,7):  - 3500 delta(0,0,1) - 6000 delta(0,0,7) - 7000 delta(1,0,1)
                    - 10500 delta(1,0,7) - 9500 delta(2,0,1)
                    - 13000 delta(2,0,7) + w(0,1) - w(0,7) - 40000 sigma(0,1,7)
                    >= -40000
 nintersecta(1,8):  - 3500 delta(0,0,1) - 8000 delta(0,0,8) - 7000 delta(1,0,1)
                    - 10500 delta(1,0,8) - 9500 delta(2,0,1)
                    - 14000 delta(2,0,8) + w(0,1) - w(0,8) - 40000 sigma(0,1,8)
                    >= -40000
 nintersecta(1,9):  - 3500 delta(0,0,1) - 6000 delta(0,0,9) - 7000 delta(1,0,1)
                    - 7000 delta(1,0,9) - 9500 delta(2,0,1)
                    - 20000 delta(2,0,9) + w(0,1) - w(0,9) - 40000 sigma(0,1,9)
                    >= -40000
 nintersecta(2,3):  - 5500 delta(0,0,2) - 6000 delta(0,0,3) - 8000 delta(1,0,2)
                    - 9500 delta(1,0,3) - 14000 delta(2,0,2)
                    - 13000 delta(2,0,3) + w(0,2) - w(0,3) - 40000 sigma(0,2,3)
                    >= -40000
 nintersecta(2,4):  - 5500 delta(0,0,2) - 7000 delta(0,0,4) - 8000 delta(1,0,2)
                    - 9500 delta(1,0,4) - 14000 delta(2,0,2)
                    - 12000 delta(2,0,4) + w(0,2) - w(0,4) - 40000 sigma(0,2,4)
                    >= -40000
 nintersecta(2,5):  - 5500 delta(0,0,2) - 10500 delta(0,0,5)
                    - 8000 delta(1,0,2) - 12000 delta(1,0,5)
                    - 14000 delta(2,0,2) - 14000 delta(2,0,5) + w(0,2) - w(0,5)
                    - 40000 sigma(0,2,5) >= -40000
 nintersecta(2,6):  - 5500 delta(0,0,2) - 4000 delta(0,0,6) - 8000 delta(1,0,2)
                    - 8000 delta(1,0,6) - 14000 delta(2,0,2)
                    - 14000 delta(2,0,6) + w(0,2) - w(0,6) - 40000 sigma(0,2,6)
                    >= -40000
 nintersecta(2,7):  - 5500 delta(0,0,2) - 6000 delta(0,0,7) - 8000 delta(1,0,2)
                    - 10500 delta(1,0,7) - 14000 delta(2,0,2)
                    - 13000 delta(2,0,7) + w(0,2) - w(0,7) - 40000 sigma(0,2,7)
                    >= -40000
 nintersecta(2,8):  - 5500 delta(0,0,2) - 8000 delta(0,0,8) - 8000 delta(1,0,2)
                    - 10500 delta(1,0,8) - 14000 delta(2,0,2)
                    - 14000 delta(2,0,8) + w(0,2) - w(0,8) - 40000 sigma(0,2,8)
                    >= -40000
 nintersecta(2,9):  - 5500 delta(0,0,2) - 6000 delta(0,0,9) - 8000 delta(1,0,2)
                    - 7000 delta(1,0,9) - 14000 delta(2,0,2)
                    - 20000 delta(2,0,9) + w(0,2) - w(0,9) - 40000 sigma(0,2,9)
                    >= -40000
 nintersecta(3,4):  - 6000 delta(0,0,3) - 7000 delta(0,0,4) - 9500 delta(1,0,3)
                    - 9500 delta(1,0,4) - 13000 delta(2,0,3)
                    - 12000 delta(2,0,4) + w(0,3) - w(0,4) - 40000 sigma(0,3,4)
                    >= -40000
 nintersecta(3,5):  - 6000 delta(0,0,3) - 10500 delta(0,0,5)
                    - 9500 delta(1,0,3) - 12000 delta(1,0,5)
                    - 13000 delta(2,0,3) - 14000 delta(2,0,5) + w(0,3) - w(0,5)
                    - 40000 sigma(0,3,5) >= -40000
 nintersecta(3,6):  - 6000 delta(0,0,3) - 4000 delta(0,0,6) - 9500 delta(1,0,3)
                    - 8000 delta(1,0,6) - 13000 delta(2,0,3)
                    - 14000 delta(2,0,6) + w(0,3) - w(0,6) - 40000 sigma(0,3,6)
                    >= -40000
 nintersecta(3,7):  - 6000 delta(0,0,3) - 6000 delta(0,0,7) - 9500 delta(1,0,3)
                    - 10500 delta(1,0,7) - 13000 delta(2,0,3)
                    - 13000 delta(2,0,7) + w(0,3) - w(0,7) - 40000 sigma(0,3,7)
                    >= -40000
 nintersecta(3,8):  - 6000 delta(0,0,3) - 8000 delta(0,0,8) - 9500 delta(1,0,3)
                    - 10500 delta(1,0,8) - 13000 delta(2,0,3)
                    - 14000 delta(2,0,8) + w(0,3) - w(0,8) - 40000 sigma(0,3,8)
                    >= -40000
 nintersecta(3,9):  - 6000 delta(0,0,3) - 6000 delta(0,0,9) - 9500 delta(1,0,3)
                    - 7000 delta(1,0,9) - 13000 delta(2,0,3)
                    - 20000 delta(2,0,9) + w(0,3) - w(0,9) - 40000 sigma(0,3,9)
                    >= -40000
 nintersecta(4,5):  - 7000 delta(0,0,4) - 10500 delta(0,0,5)
                    - 9500 delta(1,0,4) - 12000 delta(1,0,5)
                    - 12000 delta(2,0,4) - 14000 delta(2,0,5) + w(0,4) - w(0,5)
                    - 40000 sigma(0,4,5) >= -40000
 nintersecta(4,6):  - 7000 delta(0,0,4) - 4000 delta(0,0,6) - 9500 delta(1,0,4)
                    - 8000 delta(1,0,6) - 12000 delta(2,0,4)
                    - 14000 delta(2,0,6) + w(0,4) - w(0,6) - 40000 sigma(0,4,6)
                    >= -40000
 nintersecta(4,7):  - 7000 delta(0,0,4) - 6000 delta(0,0,7) - 9500 delta(1,0,4)
                    - 10500 delta(1,0,7) - 12000 delta(2,0,4)
                    - 13000 delta(2,0,7) + w(0,4) - w(0,7) - 40000 sigma(0,4,7)
                    >= -40000
 nintersecta(4,8):  - 7000 delta(0,0,4) - 8000 delta(0,0,8) - 9500 delta(1,0,4)
                    - 10500 delta(1,0,8) - 12000 delta(2,0,4)
                    - 14000 delta(2,0,8) + w(0,4) - w(0,8) - 40000 sigma(0,4,8)
                    >= -40000
 nintersecta(4,9):  - 7000 delta(0,0,4) - 6000 delta(0,0,9) - 9500 delta(1,0,4)
                    - 7000 delta(1,0,9) - 12000 delta(2,0,4)
                    - 20000 delta(2,0,9) + w(0,4) - w(0,9) - 40000 sigma(0,4,9)
                    >= -40000
 nintersecta(5,6):  - 10500 delta(0,0,5) - 4000 delta(0,0,6)
                    - 12000 delta(1,0,5) - 8000 delta(1,0,6)
                    - 14000 delta(2,0,5) - 14000 delta(2,0,6) + w(0,5) - w(0,6)
                    - 40000 sigma(0,5,6) >= -40000
 nintersecta(5,7):  - 10500 delta(0,0,5) - 6000 delta(0,0,7)
                    - 12000 delta(1,0,5) - 10500 delta(1,0,7)
                    - 14000 delta(2,0,5) - 13000 delta(2,0,7) + w(0,5) - w(0,7)
                    - 40000 sigma(0,5,7) >= -40000
 nintersecta(5,8):  - 10500 delta(0,0,5) - 8000 delta(0,0,8)
                    - 12000 delta(1,0,5) - 10500 delta(1,0,8)
                    - 14000 delta(2,0,5) - 14000 delta(2,0,8) + w(0,5) - w(0,8)
                    - 40000 sigma(0,5,8) >= -40000
 nintersecta(5,9):  - 10500 delta(0,0,5) - 6000 delta(0,0,9)
                    - 12000 delta(1,0,5) - 7000 delta(1,0,9)
                    - 14000 delta(2,0,5) - 20000 delta(2,0,9) + w(0,5) - w(0,9)
                    - 40000 sigma(0,5,9) >= -40000
 nintersecta(6,7):  - 4000 delta(0,0,6) - 6000 delta(0,0,7) - 8000 delta(1,0,6)
                    - 10500 delta(1,0,7) - 14000 delta(2,0,6)
                    - 13000 delta(2,0,7) + w(0,6) - w(0,7) - 40000 sigma(0,6,7)
                    >= -40000
 nintersecta(6,8):  - 4000 delta(0,0,6) - 8000 delta(0,0,8) - 8000 delta(1,0,6)
                    - 10500 delta(1,0,8) - 14000 delta(2,0,6)
                    - 14000 delta(2,0,8) + w(0,6) - w(0,8) - 40000 sigma(0,6,8)
                    >= -40000
 nintersecta(6,9):  - 4000 delta(0,0,6) - 6000 delta(0,0,9) - 8000 delta(1,0,6)
                    - 7000 delta(1,0,9) - 14000 delta(2,0,6)
                    - 20000 delta(2,0,9) + w(0,6) - w(0,9) - 40000 sigma(0,6,9)
                    >= -40000
 nintersecta(7,8):  - 6000 delta(0,0,7) - 8000 delta(0,0,8)
                    - 10500 delta(1,0,7) - 10500 delta(1,0,8)
                    - 13000 delta(2,0,7) - 14000 delta(2,0,8) + w(0,7) - w(0,8)
                    - 40000 sigma(0,7,8) >= -40000
 nintersecta(7,9):  - 6000 delta(0,0,7) - 6000 delta(0,0,9)
                    - 10500 delta(1,0,7) - 7000 delta(1,0,9)
                    - 13000 delta(2,0,7) - 20000 delta(2,0,9) + w(0,7) - w(0,9)
                    - 40000 sigma(0,7,9) >= -40000
 nintersecta(8,9):  - 8000 delta(0,0,8) - 6000 delta(0,0,9)
                    - 10500 delta(1,0,8) - 7000 delta(1,0,9)
                    - 14000 delta(2,0,8) - 20000 delta(2,0,9) + w(0,8) - w(0,9)
                    - 40000 sigma(0,8,9) >= -40000
 nintersecta(0,1):  - 7000 delta(0,1,0) - 3500 delta(0,1,1) - 8500 delta(1,1,0)
                    - 7000 delta(1,1,1) - 9500 delta(2,1,0) - 9500 delta(2,1,1)
                    + w(1,0) - w(1,1) - 40000 sigma(1,0,1) >= -40000
 nintersecta(0,2):  - 7000 delta(0,1,0) - 5500 delta(0,1,2) - 8500 delta(1,1,0)
                    - 8000 delta(1,1,2) - 9500 delta(2,1,0)
                    - 14000 delta(2,1,2) + w(1,0) - w(1,2) - 40000 sigma(1,0,2)
                    >= -40000
 nintersecta(0,3):  - 7000 delta(0,1,0) - 6000 delta(0,1,3) - 8500 delta(1,1,0)
                    - 9500 delta(1,1,3) - 9500 delta(2,1,0)
                    - 13000 delta(2,1,3) + w(1,0) - w(1,3) - 40000 sigma(1,0,3)
                    >= -40000
 nintersecta(0,4):  - 7000 delta(0,1,0) - 7000 delta(0,1,4) - 8500 delta(1,1,0)
                    - 9500 delta(1,1,4) - 9500 delta(2,1,0)
                    - 12000 delta(2,1,4) + w(1,0) - w(1,4) - 40000 sigma(1,0,4)
                    >= -40000
 nintersecta(0,5):  - 7000 delta(0,1,0) - 10500 delta(0,1,5)
                    - 8500 delta(1,1,0) - 12000 delta(1,1,5)
                    - 9500 delta(2,1,0) - 14000 delta(2,1,5) + w(1,0) - w(1,5)
                    - 40000 sigma(1,0,5) >= -40000
 nintersecta(0,6):  - 7000 delta(0,1,0) - 4000 delta(0,1,6) - 8500 delta(1,1,0)
                    - 8000 delta(1,1,6) - 9500 delta(2,1,0)
                    - 14000 delta(2,1,6) + w(1,0) - w(1,6) - 40000 sigma(1,0,6)
                    >= -40000
 nintersecta(0,7):  - 7000 delta(0,1,0) - 6000 delta(0,1,7) - 8500 delta(1,1,0)
                    - 10500 delta(1,1,7) - 9500 delta(2,1,0)
                    - 13000 delta(2,1,7) + w(1,0) - w(1,7) - 40000 sigma(1,0,7)
                    >= -40000
 nintersecta(0,8):  - 7000 delta(0,1,0) - 8000 delta(0,1,8) - 8500 delta(1,1,0)
                    - 10500 delta(1,1,8) - 9500 delta(2,1,0)
                    - 14000 delta(2,1,8) + w(1,0) - w(1,8) - 40000 sigma(1,0,8)
                    >= -40000
 nintersecta(0,9):  - 7000 delta(0,1,0) - 6000 delta(0,1,9) - 8500 delta(1,1,0)
                    - 7000 delta(1,1,9) - 9500 delta(2,1,0)
                    - 20000 delta(2,1,9) + w(1,0) - w(1,9) - 40000 sigma(1,0,9)
                    >= -40000
 nintersecta(1,2):  - 3500 delta(0,1,1) - 5500 delta(0,1,2) - 7000 delta(1,1,1)
                    - 8000 delta(1,1,2) - 9500 delta(2,1,1)
                    - 14000 delta(2,1,2) + w(1,1) - w(1,2) - 40000 sigma(1,1,2)
                    >= -40000
 nintersecta(1,3):  - 3500 delta(0,1,1) - 6000 delta(0,1,3) - 7000 delta(1,1,1)
                    - 9500 delta(1,1,3) - 9500 delta(2,1,1)
                    - 13000 delta(2,1,3) + w(1,1) - w(1,3) - 40000 sigma(1,1,3)
                    >= -40000
 nintersecta(1,4):  - 3500 delta(0,1,1) - 7000 delta(0,1,4) - 7000 delta(1,1,1)
                    - 9500 delta(1,1,4) - 9500 delta(2,1,1)
                    - 12000 delta(2,1,4) + w(1,1) - w(1,4) - 40000 sigma(1,1,4)
                    >= -40000
 nintersecta(1,5):  - 3500 delta(0,1,1) - 10500 delta(0,1,5)
                    - 7000 delta(1,1,1) - 12000 delta(1,1,5)
                    - 9500 delta(2,1,1) - 14000 delta(2,1,5) + w(1,1) - w(1,5)
                    - 40000 sigma(1,1,5) >= -40000
 nintersecta(1,6):  - 3500 delta(0,1,1) - 4000 delta(0,1,6) - 7000 delta(1,1,1)
                    - 8000 delta(1,1,6) - 9500 delta(2,1,1)
                    - 14000 delta(2,1,6) + w(1,1) - w(1,6) - 40000 sigma(1,1,6)
                    >= -40000
 nintersecta(1,7):  - 3500 delta(0,1,1) - 6000 delta(0,1,7) - 7000 delta(1,1,1)
                    - 10500 delta(1,1,7) - 9500 delta(2,1,1)
                    - 13000 delta(2,1,7) + w(1,1) - w(1,7) - 40000 sigma(1,1,7)
                    >= -40000
 nintersecta(1,8):  - 3500 delta(0,1,1) - 8000 delta(0,1,8) - 7000 delta(1,1,1)
                    - 10500 delta(1,1,8) - 9500 delta(2,1,1)
                    - 14000 delta(2,1,8) + w(1,1) - w(1,8) - 40000 sigma(1,1,8)
                    >= -40000
 nintersecta(1,9):  - 3500 delta(0,1,1) - 6000 delta(0,1,9) - 7000 delta(1,1,1)
                    - 7000 delta(1,1,9) - 9500 delta(2,1,1)
                    - 20000 delta(2,1,9) + w(1,1) - w(1,9) - 40000 sigma(1,1,9)
                    >= -40000
 nintersecta(2,3):  - 5500 delta(0,1,2) - 6000 delta(0,1,3) - 8000 delta(1,1,2)
                    - 9500 delta(1,1,3) - 14000 delta(2,1,2)
                    - 13000 delta(2,1,3) + w(1,2) - w(1,3) - 40000 sigma(1,2,3)
                    >= -40000
 nintersecta(2,4):  - 5500 delta(0,1,2) - 7000 delta(0,1,4) - 8000 delta(1,1,2)
                    - 9500 delta(1,1,4) - 14000 delta(2,1,2)
                    - 12000 delta(2,1,4) + w(1,2) - w(1,4) - 40000 sigma(1,2,4)
                    >= -40000
 nintersecta(2,5):  - 5500 delta(0,1,2) - 10500 delta(0,1,5)
                    - 8000 delta(1,1,2) - 12000 delta(1,1,5)
                    - 14000 delta(2,1,2) - 14000 delta(2,1,5) + w(1,2) - w(1,5)
                    - 40000 sigma(1,2,5) >= -40000
 nintersecta(2,6):  - 5500 delta(0,1,2) - 4000 delta(0,1,6) - 8000 delta(1,1,2)
                    - 8000 delta(1,1,6) - 14000 delta(2,1,2)
                    - 14000 delta(2,1,6) + w(1,2) - w(1,6) - 40000 sigma(1,2,6)
                    >= -40000
 nintersecta(2,7):  - 5500 delta(0,1,2) - 6000 delta(0,1,7) - 8000 delta(1,1,2)
                    - 10500 delta(1,1,7) - 14000 delta(2,1,2)
                    - 13000 delta(2,1,7) + w(1,2) - w(1,7) - 40000 sigma(1,2,7)
                    >= -40000
 nintersecta(2,8):  - 5500 delta(0,1,2) - 8000 delta(0,1,8) - 8000 delta(1,1,2)
                    - 10500 delta(1,1,8) - 14000 delta(2,1,2)
                    - 14000 delta(2,1,8) + w(1,2) - w(1,8) - 40000 sigma(1,2,8)
                    >= -40000
 nintersecta(2,9):  - 5500 delta(0,1,2) - 6000 delta(0,1,9) - 8000 delta(1,1,2)
                    - 7000 delta(1,1,9) - 14000 delta(2,1,2)
                    - 20000 delta(2,1,9) + w(1,2) - w(1,9) - 40000 sigma(1,2,9)
                    >= -40000
 nintersecta(3,4):  - 6000 delta(0,1,3) - 7000 delta(0,1,4) - 9500 delta(1,1,3)
                    - 9500 delta(1,1,4) - 13000 delta(2,1,3)
                    - 12000 delta(2,1,4) + w(1,3) - w(1,4) - 40000 sigma(1,3,4)
                    >= -40000
 nintersecta(3,5):  - 6000 delta(0,1,3) - 10500 delta(0,1,5)
                    - 9500 delta(1,1,3) - 12000 delta(1,1,5)
                    - 13000 delta(2,1,3) - 14000 delta(2,1,5) + w(1,3) - w(1,5)
                    - 40000 sigma(1,3,5) >= -40000
 nintersecta(3,6):  - 6000 delta(0,1,3) - 4000 delta(0,1,6) - 9500 delta(1,1,3)
                    - 8000 delta(1,1,6) - 13000 delta(2,1,3)
                    - 14000 delta(2,1,6) + w(1,3) - w(1,6) - 40000 sigma(1,3,6)
                    >= -40000
 nintersecta(3,7):  - 6000 delta(0,1,3) - 6000 delta(0,1,7) - 9500 delta(1,1,3)
                    - 10500 delta(1,1,7) - 13000 delta(2,1,3)
                    - 13000 delta(2,1,7) + w(1,3) - w(1,7) - 40000 sigma(1,3,7)
                    >= -40000
 nintersecta(3,8):  - 6000 delta(0,1,3) - 8000 delta(0,1,8) - 9500 delta(1,1,3)
                    - 10500 delta(1,1,8) - 13000 delta(2,1,3)
                    - 14000 delta(2,1,8) + w(1,3) - w(1,8) - 40000 sigma(1,3,8)
                    >= -40000
 nintersecta(3,9):  - 6000 delta(0,1,3) - 6000 delta(0,1,9) - 9500 delta(1,1,3)
                    - 7000 delta(1,1,9) - 13000 delta(2,1,3)
                    - 20000 delta(2,1,9) + w(1,3) - w(1,9) - 40000 sigma(1,3,9)
                    >= -40000
 nintersecta(4,5):  - 7000 delta(0,1,4) - 10500 delta(0,1,5)
                    - 9500 delta(1,1,4) - 12000 delta(1,1,5)
                    - 12000 delta(2,1,4) - 14000 delta(2,1,5) + w(1,4) - w(1,5)
                    - 40000 sigma(1,4,5) >= -40000
 nintersecta(4,6):  - 7000 delta(0,1,4) - 4000 delta(0,1,6) - 9500 delta(1,1,4)
                    - 8000 delta(1,1,6) - 12000 delta(2,1,4)
                    - 14000 delta(2,1,6) + w(1,4) - w(1,6) - 40000 sigma(1,4,6)
                    >= -40000
 nintersecta(4,7):  - 7000 delta(0,1,4) - 6000 delta(0,1,7) - 9500 delta(1,1,4)
                    - 10500 delta(1,1,7) - 12000 delta(2,1,4)
                    - 13000 delta(2,1,7) + w(1,4) - w(1,7) - 40000 sigma(1,4,7)
                    >= -40000
 nintersecta(4,8):  - 7000 delta(0,1,4) - 8000 delta(0,1,8) - 9500 delta(1,1,4)
                    - 10500 delta(1,1,8) - 12000 delta(2,1,4)
                    - 14000 delta(2,1,8) + w(1,4) - w(1,8) - 40000 sigma(1,4,8)
                    >= -40000
 nintersecta(4,9):  - 7000 delta(0,1,4) - 6000 delta(0,1,9) - 9500 delta(1,1,4)
                    - 7000 delta(1,1,9) - 12000 delta(2,1,4)
                    - 20000 delta(2,1,9) + w(1,4) - w(1,9) - 40000 sigma(1,4,9)
                    >= -40000
 nintersecta(5,6):  - 10500 delta(0,1,5) - 4000 delta(0,1,6)
                    - 12000 delta(1,1,5) - 8000 delta(1,1,6)
                    - 14000 delta(2,1,5) - 14000 delta(2,1,6) + w(1,5) - w(1,6)
                    - 40000 sigma(1,5,6) >= -40000
 nintersecta(5,7):  - 10500 delta(0,1,5) - 6000 delta(0,1,7)
                    - 12000 delta(1,1,5) - 10500 delta(1,1,7)
                    - 14000 delta(2,1,5) - 13000 delta(2,1,7) + w(1,5) - w(1,7)
                    - 40000 sigma(1,5,7) >= -40000
 nintersecta(5,8):  - 10500 delta(0,1,5) - 8000 delta(0,1,8)
                    - 12000 delta(1,1,5) - 10500 delta(1,1,8)
                    - 14000 delta(2,1,5) - 14000 delta(2,1,8) + w(1,5) - w(1,8)
                    - 40000 sigma(1,5,8) >= -40000
 nintersecta(5,9):  - 10500 delta(0,1,5) - 6000 delta(0,1,9)
                    - 12000 delta(1,1,5) - 7000 delta(1,1,9)
                    - 14000 delta(2,1,5) - 20000 delta(2,1,9) + w(1,5) - w(1,9)
                    - 40000 sigma(1,5,9) >= -40000
 nintersecta(6,7):  - 4000 delta(0,1,6) - 6000 delta(0,1,7) - 8000 delta(1,1,6)
                    - 10500 delta(1,1,7) - 14000 delta(2,1,6)
                    - 13000 delta(2,1,7) + w(1,6) - w(1,7) - 40000 sigma(1,6,7)
                    >= -40000
 nintersecta(6,8):  - 4000 delta(0,1,6) - 8000 delta(0,1,8) - 8000 delta(1,1,6)
                    - 10500 delta(1,1,8) - 14000 delta(2,1,6)
                    - 14000 delta(2,1,8) + w(1,6) - w(1,8) - 40000 sigma(1,6,8)
                    >= -40000
 nintersecta(6,9):  - 4000 delta(0,1,6) - 6000 delta(0,1,9) - 8000 delta(1,1,6)
                    - 7000 delta(1,1,9) - 14000 delta(2,1,6)
                    - 20000 delta(2,1,9) + w(1,6) - w(1,9) - 40000 sigma(1,6,9)
                    >= -40000
 nintersecta(7,8):  - 6000 delta(0,1,7) - 8000 delta(0,1,8)
                    - 10500 delta(1,1,7) - 10500 delta(1,1,8)
                    - 13000 delta(2,1,7) - 14000 delta(2,1,8) + w(1,7) - w(1,8)
                    - 40000 sigma(1,7,8) >= -40000
 nintersecta(7,9):  - 6000 delta(0,1,7) - 6000 delta(0,1,9)
                    - 10500 delta(1,1,7) - 7000 delta(1,1,9)
                    - 13000 delta(2,1,7) - 20000 delta(2,1,9) + w(1,7) - w(1,9)
                    - 40000 sigma(1,7,9) >= -40000
 nintersecta(8,9):  - 8000 delta(0,1,8) - 6000 delta(0,1,9)
                    - 10500 delta(1,1,8) - 7000 delta(1,1,9)
                    - 14000 delta(2,1,8) - 20000 delta(2,1,9) + w(1,8) - w(1,9)
                    - 40000 sigma(1,8,9) >= -40000
 nintersecta(0,1):  - 7000 delta(0,2,0) - 3500 delta(0,2,1) - 8500 delta(1,2,0)
                    - 7000 delta(1,2,1) - 9500 delta(2,2,0) - 9500 delta(2,2,1)
                    + w(2,0) - w(2,1) - 40000 sigma(2,0,1) >= -40000
 nintersecta(0,2):  - 7000 delta(0,2,0) - 5500 delta(0,2,2) - 8500 delta(1,2,0)
                    - 8000 delta(1,2,2) - 9500 delta(2,2,0)
                    - 14000 delta(2,2,2) + w(2,0) - w(2,2) - 40000 sigma(2,0,2)
                    >= -40000
 nintersecta(0,3):  - 7000 delta(0,2,0) - 6000 delta(0,2,3) - 8500 delta(1,2,0)
                    - 9500 delta(1,2,3) - 9500 delta(2,2,0)
                    - 13000 delta(2,2,3) + w(2,0) - w(2,3) - 40000 sigma(2,0,3)
                    >= -40000
 nintersecta(0,4):  - 7000 delta(0,2,0) - 7000 delta(0,2,4) - 8500 delta(1,2,0)
                    - 9500 delta(1,2,4) - 9500 delta(2,2,0)
                    - 12000 delta(2,2,4) + w(2,0) - w(2,4) - 40000 sigma(2,0,4)
                    >= -40000
 nintersecta(0,5):  - 7000 delta(0,2,0) - 10500 delta(0,2,5)
                    - 8500 delta(1,2,0) - 12000 delta(1,2,5)
                    - 9500 delta(2,2,0) - 14000 delta(2,2,5) + w(2,0) - w(2,5)
                    - 40000 sigma(2,0,5) >= -40000
 nintersecta(0,6):  - 7000 delta(0,2,0) - 4000 delta(0,2,6) - 8500 delta(1,2,0)
                    - 8000 delta(1,2,6) - 9500 delta(2,2,0)
                    - 14000 delta(2,2,6) + w(2,0) - w(2,6) - 40000 sigma(2,0,6)
                    >= -40000
 nintersecta(0,7):  - 7000 delta(0,2,0) - 6000 delta(0,2,7) - 8500 delta(1,2,0)
                    - 10500 delta(1,2,7) - 9500 delta(2,2,0)
                    - 13000 delta(2,2,7) + w(2,0) - w(2,7) - 40000 sigma(2,0,7)
                    >= -40000
 nintersecta(0,8):  - 7000 delta(0,2,0) - 8000 delta(0,2,8) - 8500 delta(1,2,0)
                    - 10500 delta(1,2,8) - 9500 delta(2,2,0)
                    - 14000 delta(2,2,8) + w(2,0) - w(2,8) - 40000 sigma(2,0,8)
                    >= -40000
 nintersecta(0,9):  - 7000 delta(0,2,0) - 6000 delta(0,2,9) - 8500 delta(1,2,0)
                    - 7000 delta(1,2,9) - 9500 delta(2,2,0)
                    - 20000 delta(2,2,9) + w(2,0) - w(2,9) - 40000 sigma(2,0,9)
                    >= -40000
 nintersecta(1,2):  - 3500 delta(0,2,1) - 5500 delta(0,2,2) - 7000 delta(1,2,1)
                    - 8000 delta(1,2,2) - 9500 delta(2,2,1)
                    - 14000 delta(2,2,2) + w(2,1) - w(2,2) - 40000 sigma(2,1,2)
                    >= -40000
 nintersecta(1,3):  - 3500 delta(0,2,1) - 6000 delta(0,2,3) - 7000 delta(1,2,1)
                    - 9500 delta(1,2,3) - 9500 delta(2,2,1)
                    - 13000 delta(2,2,3) + w(2,1) - w(2,3) - 40000 sigma(2,1,3)
                    >= -40000
 nintersecta(1,4):  - 3500 delta(0,2,1) - 7000 delta(0,2,4) - 7000 delta(1,2,1)
                    - 9500 delta(1,2,4) - 9500 delta(2,2,1)
                    - 12000 delta(2,2,4) + w(2,1) - w(2,4) - 40000 sigma(2,1,4)
                    >= -40000
 nintersecta(1,5):  - 3500 delta(0,2,1) - 10500 delta(0,2,5)
                    - 7000 delta(1,2,1) - 12000 delta(1,2,5)
                    - 9500 delta(2,2,1) - 14000 delta(2,2,5) + w(2,1) - w(2,5)
                    - 40000 sigma(2,1,5) >= -40000
 nintersecta(1,6):  - 3500 delta(0,2,1) - 4000 delta(0,2,6) - 7000 delta(1,2,1)
                    - 8000 delta(1,2,6) - 9500 delta(2,2,1)
                    - 14000 delta(2,2,6) + w(2,1) - w(2,6) - 40000 sigma(2,1,6)
                    >= -40000
 nintersecta(1,7):  - 3500 delta(0,2,1) - 6000 delta(0,2,7) - 7000 delta(1,2,1)
                    - 10500 delta(1,2,7) - 9500 delta(2,2,1)
                    - 13000 delta(2,2,7) + w(2,1) - w(2,7) - 40000 sigma(2,1,7)
                    >= -40000
 nintersecta(1,8):  - 3500 delta(0,2,1) - 8000 delta(0,2,8) - 7000 delta(1,2,1)
                    - 10500 delta(1,2,8) - 9500 delta(2,2,1)
                    - 14000 delta(2,2,8) + w(2,1) - w(2,8) - 40000 sigma(2,1,8)
                    >= -40000
 nintersecta(1,9):  - 3500 delta(0,2,1) - 6000 delta(0,2,9) - 7000 delta(1,2,1)
                    - 7000 delta(1,2,9) - 9500 delta(2,2,1)
                    - 20000 delta(2,2,9) + w(2,1) - w(2,9) - 40000 sigma(2,1,9)
                    >= -40000
 nintersecta(2,3):  - 5500 delta(0,2,2) - 6000 delta(0,2,3) - 8000 delta(1,2,2)
                    - 9500 delta(1,2,3) - 14000 delta(2,2,2)
                    - 13000 delta(2,2,3) + w(2,2) - w(2,3) - 40000 sigma(2,2,3)
                    >= -40000
 nintersecta(2,4):  - 5500 delta(0,2,2) - 7000 delta(0,2,4) - 8000 delta(1,2,2)
                    - 9500 delta(1,2,4) - 14000 delta(2,2,2)
                    - 12000 delta(2,2,4) + w(2,2) - w(2,4) - 40000 sigma(2,2,4)
                    >= -40000
 nintersecta(2,5):  - 5500 delta(0,2,2) - 10500 delta(0,2,5)
                    - 8000 delta(1,2,2) - 12000 delta(1,2,5)
                    - 14000 delta(2,2,2) - 14000 delta(2,2,5) + w(2,2) - w(2,5)
                    - 40000 sigma(2,2,5) >= -40000
 nintersecta(2,6):  - 5500 delta(0,2,2) - 4000 delta(0,2,6) - 8000 delta(1,2,2)
                    - 8000 delta(1,2,6) - 14000 delta(2,2,2)
                    - 14000 delta(2,2,6) + w(2,2) - w(2,6) - 40000 sigma(2,2,6)
                    >= -40000
 nintersecta(2,7):  - 5500 delta(0,2,2) - 6000 delta(0,2,7) - 8000 delta(1,2,2)
                    - 10500 delta(1,2,7) - 14000 delta(2,2,2)
                    - 13000 delta(2,2,7) + w(2,2) - w(2,7) - 40000 sigma(2,2,7)
                    >= -40000
 nintersecta(2,8):  - 5500 delta(0,2,2) - 8000 delta(0,2,8) - 8000 delta(1,2,2)
                    - 10500 delta(1,2,8) - 14000 delta(2,2,2)
                    - 14000 delta(2,2,8) + w(2,2) - w(2,8) - 40000 sigma(2,2,8)
                    >= -40000
 nintersecta(2,9):  - 5500 delta(0,2,2) - 6000 delta(0,2,9) - 8000 delta(1,2,2)
                    - 7000 delta(1,2,9) - 14000 delta(2,2,2)
                    - 20000 delta(2,2,9) + w(2,2) - w(2,9) - 40000 sigma(2,2,9)
                    >= -40000
 nintersecta(3,4):  - 6000 delta(0,2,3) - 7000 delta(0,2,4) - 9500 delta(1,2,3)
                    - 9500 delta(1,2,4) - 13000 delta(2,2,3)
                    - 12000 delta(2,2,4) + w(2,3) - w(2,4) - 40000 sigma(2,3,4)
                    >= -40000
 nintersecta(3,5):  - 6000 delta(0,2,3) - 10500 delta(0,2,5)
                    - 9500 delta(1,2,3) - 12000 delta(1,2,5)
                    - 13000 delta(2,2,3) - 14000 delta(2,2,5) + w(2,3) - w(2,5)
                    - 40000 sigma(2,3,5) >= -40000
 nintersecta(3,6):  - 6000 delta(0,2,3) - 4000 delta(0,2,6) - 9500 delta(1,2,3)
                    - 8000 delta(1,2,6) - 13000 delta(2,2,3)
                    - 14000 delta(2,2,6) + w(2,3) - w(2,6) - 40000 sigma(2,3,6)
                    >= -40000
 nintersecta(3,7):  - 6000 delta(0,2,3) - 6000 delta(0,2,7) - 9500 delta(1,2,3)
                    - 10500 delta(1,2,7) - 13000 delta(2,2,3)
                    - 13000 delta(2,2,7) + w(2,3) - w(2,7) - 40000 sigma(2,3,7)
                    >= -40000
 nintersecta(3,8):  - 6000 delta(0,2,3) - 8000 delta(0,2,8) - 9500 delta(1,2,3)
                    - 10500 delta(1,2,8) - 13000 delta(2,2,3)
                    - 14000 delta(2,2,8) + w(2,3) - w(2,8) - 40000 sigma(2,3,8)
                    >= -40000
 nintersecta(3,9):  - 6000 delta(0,2,3) - 6000 delta(0,2,9) - 9500 delta(1,2,3)
                    - 7000 delta(1,2,9) - 13000 delta(2,2,3)
                    - 20000 delta(2,2,9) + w(2,3) - w(2,9) - 40000 sigma(2,3,9)
                    >= -40000
 nintersecta(4,5):  - 7000 delta(0,2,4) - 10500 delta(0,2,5)
                    - 9500 delta(1,2,4) - 12000 delta(1,2,5)
                    - 12000 delta(2,2,4) - 14000 delta(2,2,5) + w(2,4) - w(2,5)
                    - 40000 sigma(2,4,5) >= -40000
 nintersecta(4,6):  - 7000 delta(0,2,4) - 4000 delta(0,2,6) - 9500 delta(1,2,4)
                    - 8000 delta(1,2,6) - 12000 delta(2,2,4)
                    - 14000 delta(2,2,6) + w(2,4) - w(2,6) - 40000 sigma(2,4,6)
                    >= -40000
 nintersecta(4,7):  - 7000 delta(0,2,4) - 6000 delta(0,2,7) - 9500 delta(1,2,4)
                    - 10500 delta(1,2,7) - 12000 delta(2,2,4)
                    - 13000 delta(2,2,7) + w(2,4) - w(2,7) - 40000 sigma(2,4,7)
                    >= -40000
 nintersecta(4,8):  - 7000 delta(0,2,4) - 8000 delta(0,2,8) - 9500 delta(1,2,4)
                    - 10500 delta(1,2,8) - 12000 delta(2,2,4)
                    - 14000 delta(2,2,8) + w(2,4) - w(2,8) - 40000 sigma(2,4,8)
                    >= -40000
 nintersecta(4,9):  - 7000 delta(0,2,4) - 6000 delta(0,2,9) - 9500 delta(1,2,4)
                    - 7000 delta(1,2,9) - 12000 delta(2,2,4)
                    - 20000 delta(2,2,9) + w(2,4) - w(2,9) - 40000 sigma(2,4,9)
                    >= -40000
 nintersecta(5,6):  - 10500 delta(0,2,5) - 4000 delta(0,2,6)
                    - 12000 delta(1,2,5) - 8000 delta(1,2,6)
                    - 14000 delta(2,2,5) - 14000 delta(2,2,6) + w(2,5) - w(2,6)
                    - 40000 sigma(2,5,6) >= -40000
 nintersecta(5,7):  - 10500 delta(0,2,5) - 6000 delta(0,2,7)
                    - 12000 delta(1,2,5) - 10500 delta(1,2,7)
                    - 14000 delta(2,2,5) - 13000 delta(2,2,7) + w(2,5) - w(2,7)
                    - 40000 sigma(2,5,7) >= -40000
 nintersecta(5,8):  - 10500 delta(0,2,5) - 8000 delta(0,2,8)
                    - 12000 delta(1,2,5) - 10500 delta(1,2,8)
                    - 14000 delta(2,2,5) - 14000 delta(2,2,8) + w(2,5) - w(2,8)
                    - 40000 sigma(2,5,8) >= -40000
 nintersecta(5,9):  - 10500 delta(0,2,5) - 6000 delta(0,2,9)
                    - 12000 delta(1,2,5) - 7000 delta(1,2,9)
                    - 14000 delta(2,2,5) - 20000 delta(2,2,9) + w(2,5) - w(2,9)
                    - 40000 sigma(2,5,9) >= -40000
 nintersecta(6,7):  - 4000 delta(0,2,6) - 6000 delta(0,2,7) - 8000 delta(1,2,6)
                    - 10500 delta(1,2,7) - 14000 delta(2,2,6)
                    - 13000 delta(2,2,7) + w(2,6) - w(2,7) - 40000 sigma(2,6,7)
                    >= -40000
 nintersecta(6,8):  - 4000 delta(0,2,6) - 8000 delta(0,2,8) - 8000 delta(1,2,6)
                    - 10500 delta(1,2,8) - 14000 delta(2,2,6)
                    - 14000 delta(2,2,8) + w(2,6) - w(2,8) - 40000 sigma(2,6,8)
                    >= -40000
 nintersecta(6,9):  - 4000 delta(0,2,6) - 6000 delta(0,2,9) - 8000 delta(1,2,6)
                    - 7000 delta(1,2,9) - 14000 delta(2,2,6)
                    - 20000 delta(2,2,9) + w(2,6) - w(2,9) - 40000 sigma(2,6,9)
                    >= -40000
 nintersecta(7,8):  - 6000 delta(0,2,7) - 8000 delta(0,2,8)
                    - 10500 delta(1,2,7) - 10500 delta(1,2,8)
                    - 13000 delta(2,2,7) - 14000 delta(2,2,8) + w(2,7) - w(2,8)
                    - 40000 sigma(2,7,8) >= -40000
 nintersecta(7,9):  - 6000 delta(0,2,7) - 6000 delta(0,2,9)
                    - 10500 delta(1,2,7) - 7000 delta(1,2,9)
                    - 13000 delta(2,2,7) - 20000 delta(2,2,9) + w(2,7) - w(2,9)
                    - 40000 sigma(2,7,9) >= -40000
 nintersecta(8,9):  - 8000 delta(0,2,8) - 6000 delta(0,2,9)
                    - 10500 delta(1,2,8) - 7000 delta(1,2,9)
                    - 14000 delta(2,2,8) - 20000 delta(2,2,9) + w(2,8) - w(2,9)
                    - 40000 sigma(2,8,9) >= -40000
 nintersecta(0,1):  - 7000 delta(0,0,0) - 3500 delta(0,0,1) - 8500 delta(1,0,0)
                    - 7000 delta(1,0,1) - 9500 delta(2,0,0) - 9500 delta(2,0,1)
                    - w(0,0) + w(0,1) - 40000 sigma(0,0,1) >= -40000
 nintersecta(0,2):  - 7000 delta(0,0,0) - 5500 delta(0,0,2) - 8500 delta(1,0,0)
                    - 8000 delta(1,0,2) - 9500 delta(2,0,0)
                    - 14000 delta(2,0,2) - w(0,0) + w(0,2) - 40000 sigma(0,0,2)
                    >= -40000
 nintersecta(0,3):  - 7000 delta(0,0,0) - 6000 delta(0,0,3) - 8500 delta(1,0,0)
                    - 9500 delta(1,0,3) - 9500 delta(2,0,0)
                    - 13000 delta(2,0,3) - w(0,0) + w(0,3) - 40000 sigma(0,0,3)
                    >= -40000
 nintersecta(0,4):  - 7000 delta(0,0,0) - 7000 delta(0,0,4) - 8500 delta(1,0,0)
                    - 9500 delta(1,0,4) - 9500 delta(2,0,0)
                    - 12000 delta(2,0,4) - w(0,0) + w(0,4) - 40000 sigma(0,0,4)
                    >= -40000
 nintersecta(0,5):  - 7000 delta(0,0,0) - 10500 delta(0,0,5)
                    - 8500 delta(1,0,0) - 12000 delta(1,0,5)
                    - 9500 delta(2,0,0) - 14000 delta(2,0,5) - w(0,0) + w(0,5)
                    - 40000 sigma(0,0,5) >= -40000
 nintersecta(0,6):  - 7000 delta(0,0,0) - 4000 delta(0,0,6) - 8500 delta(1,0,0)
                    - 8000 delta(1,0,6) - 9500 delta(2,0,0)
                    - 14000 delta(2,0,6) - w(0,0) + w(0,6) - 40000 sigma(0,0,6)
                    >= -40000
 nintersecta(0,7):  - 7000 delta(0,0,0) - 6000 delta(0,0,7) - 8500 delta(1,0,0)
                    - 10500 delta(1,0,7) - 9500 delta(2,0,0)
                    - 13000 delta(2,0,7) - w(0,0) + w(0,7) - 40000 sigma(0,0,7)
                    >= -40000
 nintersecta(0,8):  - 7000 delta(0,0,0) - 8000 delta(0,0,8) - 8500 delta(1,0,0)
                    - 10500 delta(1,0,8) - 9500 delta(2,0,0)
                    - 14000 delta(2,0,8) - w(0,0) + w(0,8) - 40000 sigma(0,0,8)
                    >= -40000
 nintersecta(0,9):  - 7000 delta(0,0,0) - 6000 delta(0,0,9) - 8500 delta(1,0,0)
                    - 7000 delta(1,0,9) - 9500 delta(2,0,0)
                    - 20000 delta(2,0,9) - w(0,0) + w(0,9) - 40000 sigma(0,0,9)
                    >= -40000
 nintersecta(1,2):  - 3500 delta(0,0,1) - 5500 delta(0,0,2) - 7000 delta(1,0,1)
                    - 8000 delta(1,0,2) - 9500 delta(2,0,1)
                    - 14000 delta(2,0,2) - w(0,1) + w(0,2) - 40000 sigma(0,1,2)
                    >= -40000
 nintersecta(1,3):  - 3500 delta(0,0,1) - 6000 delta(0,0,3) - 7000 delta(1,0,1)
                    - 9500 delta(1,0,3) - 9500 delta(2,0,1)
                    - 13000 delta(2,0,3) - w(0,1) + w(0,3) - 40000 sigma(0,1,3)
                    >= -40000
 nintersecta(1,4):  - 3500 delta(0,0,1) - 7000 delta(0,0,4) - 7000 delta(1,0,1)
                    - 9500 delta(1,0,4) - 9500 delta(2,0,1)
                    - 12000 delta(2,0,4) - w(0,1) + w(0,4) - 40000 sigma(0,1,4)
                    >= -40000
 nintersecta(1,5):  - 3500 delta(0,0,1) - 10500 delta(0,0,5)
                    - 7000 delta(1,0,1) - 12000 delta(1,0,5)
                    - 9500 delta(2,0,1) - 14000 delta(2,0,5) - w(0,1) + w(0,5)
                    - 40000 sigma(0,1,5) >= -40000
 nintersecta(1,6):  - 3500 delta(0,0,1) - 4000 delta(0,0,6) - 7000 delta(1,0,1)
                    - 8000 delta(1,0,6) - 9500 delta(2,0,1)
                    - 14000 delta(2,0,6) - w(0,1) + w(0,6) - 40000 sigma(0,1,6)
                    >= -40000
 nintersecta(1,7):  - 3500 delta(0,0,1) - 6000 delta(0,0,7) - 7000 delta(1,0,1)
                    - 10500 delta(1,0,7) - 9500 delta(2,0,1)
                    - 13000 delta(2,0,7) - w(0,1) + w(0,7) - 40000 sigma(0,1,7)
                    >= -40000
 nintersecta(1,8):  - 3500 delta(0,0,1) - 8000 delta(0,0,8) - 7000 delta(1,0,1)
                    - 10500 delta(1,0,8) - 9500 delta(2,0,1)
                    - 14000 delta(2,0,8) - w(0,1) + w(0,8) - 40000 sigma(0,1,8)
                    >= -40000
 nintersecta(1,9):  - 3500 delta(0,0,1) - 6000 delta(0,0,9) - 7000 delta(1,0,1)
                    - 7000 delta(1,0,9) - 9500 delta(2,0,1)
                    - 20000 delta(2,0,9) - w(0,1) + w(0,9) - 40000 sigma(0,1,9)
                    >= -40000
 nintersecta(2,3):  - 5500 delta(0,0,2) - 6000 delta(0,0,3) - 8000 delta(1,0,2)
                    - 9500 delta(1,0,3) - 14000 delta(2,0,2)
                    - 13000 delta(2,0,3) - w(0,2) + w(0,3) - 40000 sigma(0,2,3)
                    >= -40000
 nintersecta(2,4):  - 5500 delta(0,0,2) - 7000 delta(0,0,4) - 8000 delta(1,0,2)
                    - 9500 delta(1,0,4) - 14000 delta(2,0,2)
                    - 12000 delta(2,0,4) - w(0,2) + w(0,4) - 40000 sigma(0,2,4)
                    >= -40000
 nintersecta(2,5):  - 5500 delta(0,0,2) - 10500 delta(0,0,5)
                    - 8000 delta(1,0,2) - 12000 delta(1,0,5)
                    - 14000 delta(2,0,2) - 14000 delta(2,0,5) - w(0,2) + w(0,5)
                    - 40000 sigma(0,2,5) >= -40000
 nintersecta(2,6):  - 5500 delta(0,0,2) - 4000 delta(0,0,6) - 8000 delta(1,0,2)
                    - 8000 delta(1,0,6) - 14000 delta(2,0,2)
                    - 14000 delta(2,0,6) - w(0,2) + w(0,6) - 40000 sigma(0,2,6)
                    >= -40000
 nintersecta(2,7):  - 5500 delta(0,0,2) - 6000 delta(0,0,7) - 8000 delta(1,0,2)
                    - 10500 delta(1,0,7) - 14000 delta(2,0,2)
                    - 13000 delta(2,0,7) - w(0,2) + w(0,7) - 40000 sigma(0,2,7)
                    >= -40000
 nintersecta(2,8):  - 5500 delta(0,0,2) - 8000 delta(0,0,8) - 8000 delta(1,0,2)
                    - 10500 delta(1,0,8) - 14000 delta(2,0,2)
                    - 14000 delta(2,0,8) - w(0,2) + w(0,8) - 40000 sigma(0,2,8)
                    >= -40000
 nintersecta(2,9):  - 5500 delta(0,0,2) - 6000 delta(0,0,9) - 8000 delta(1,0,2)
                    - 7000 delta(1,0,9) - 14000 delta(2,0,2)
                    - 20000 delta(2,0,9) - w(0,2) + w(0,9) - 40000 sigma(0,2,9)
                    >= -40000
 nintersecta(3,4):  - 6000 delta(0,0,3) - 7000 delta(0,0,4) - 9500 delta(1,0,3)
                    - 9500 delta(1,0,4) - 13000 delta(2,0,3)
                    - 12000 delta(2,0,4) - w(0,3) + w(0,4) - 40000 sigma(0,3,4)
                    >= -40000
 nintersecta(3,5):  - 6000 delta(0,0,3) - 10500 delta(0,0,5)
                    - 9500 delta(1,0,3) - 12000 delta(1,0,5)
                    - 13000 delta(2,0,3) - 14000 delta(2,0,5) - w(0,3) + w(0,5)
                    - 40000 sigma(0,3,5) >= -40000
 nintersecta(3,6):  - 6000 delta(0,0,3) - 4000 delta(0,0,6) - 9500 delta(1,0,3)
                    - 8000 delta(1,0,6) - 13000 delta(2,0,3)
                    - 14000 delta(2,0,6) - w(0,3) + w(0,6) - 40000 sigma(0,3,6)
                    >= -40000
 nintersecta(3,7):  - 6000 delta(0,0,3) - 6000 delta(0,0,7) - 9500 delta(1,0,3)
                    - 10500 delta(1,0,7) - 13000 delta(2,0,3)
                    - 13000 delta(2,0,7) - w(0,3) + w(0,7) - 40000 sigma(0,3,7)
                    >= -40000
 nintersecta(3,8):  - 6000 delta(0,0,3) - 8000 delta(0,0,8) - 9500 delta(1,0,3)
                    - 10500 delta(1,0,8) - 13000 delta(2,0,3)
                    - 14000 delta(2,0,8) - w(0,3) + w(0,8) - 40000 sigma(0,3,8)
                    >= -40000
 nintersecta(3,9):  - 6000 delta(0,0,3) - 6000 delta(0,0,9) - 9500 delta(1,0,3)
                    - 7000 delta(1,0,9) - 13000 delta(2,0,3)
                    - 20000 delta(2,0,9) - w(0,3) + w(0,9) - 40000 sigma(0,3,9)
                    >= -40000
 nintersecta(4,5):  - 7000 delta(0,0,4) - 10500 delta(0,0,5)
                    - 9500 delta(1,0,4) - 12000 delta(1,0,5)
                    - 12000 delta(2,0,4) - 14000 delta(2,0,5) - w(0,4) + w(0,5)
                    - 40000 sigma(0,4,5) >= -40000
 nintersecta(4,6):  - 7000 delta(0,0,4) - 4000 delta(0,0,6) - 9500 delta(1,0,4)
                    - 8000 delta(1,0,6) - 12000 delta(2,0,4)
                    - 14000 delta(2,0,6) - w(0,4) + w(0,6) - 40000 sigma(0,4,6)
                    >= -40000
 nintersecta(4,7):  - 7000 delta(0,0,4) - 6000 delta(0,0,7) - 9500 delta(1,0,4)
                    - 10500 delta(1,0,7) - 12000 delta(2,0,4)
                    - 13000 delta(2,0,7) - w(0,4) + w(0,7) - 40000 sigma(0,4,7)
                    >= -40000
 nintersecta(4,8):  - 7000 delta(0,0,4) - 8000 delta(0,0,8) - 9500 delta(1,0,4)
                    - 10500 delta(1,0,8) - 12000 delta(2,0,4)
                    - 14000 delta(2,0,8) - w(0,4) + w(0,8) - 40000 sigma(0,4,8)
                    >= -40000
 nintersecta(4,9):  - 7000 delta(0,0,4) - 6000 delta(0,0,9) - 9500 delta(1,0,4)
                    - 7000 delta(1,0,9) - 12000 delta(2,0,4)
                    - 20000 delta(2,0,9) - w(0,4) + w(0,9) - 40000 sigma(0,4,9)
                    >= -40000
 nintersecta(5,6):  - 10500 delta(0,0,5) - 4000 delta(0,0,6)
                    - 12000 delta(1,0,5) - 8000 delta(1,0,6)
                    - 14000 delta(2,0,5) - 14000 delta(2,0,6) - w(0,5) + w(0,6)
                    - 40000 sigma(0,5,6) >= -40000
 nintersecta(5,7):  - 10500 delta(0,0,5) - 6000 delta(0,0,7)
                    - 12000 delta(1,0,5) - 10500 delta(1,0,7)
                    - 14000 delta(2,0,5) - 13000 delta(2,0,7) - w(0,5) + w(0,7)
                    - 40000 sigma(0,5,7) >= -40000
 nintersecta(5,8):  - 10500 delta(0,0,5) - 8000 delta(0,0,8)
                    - 12000 delta(1,0,5) - 10500 delta(1,0,8)
                    - 14000 delta(2,0,5) - 14000 delta(2,0,8) - w(0,5) + w(0,8)
                    - 40000 sigma(0,5,8) >= -40000
 nintersecta(5,9):  - 10500 delta(0,0,5) - 6000 delta(0,0,9)
                    - 12000 delta(1,0,5) - 7000 delta(1,0,9)
                    - 14000 delta(2,0,5) - 20000 delta(2,0,9) - w(0,5) + w(0,9)
                    - 40000 sigma(0,5,9) >= -40000
 nintersecta(6,7):  - 4000 delta(0,0,6) - 6000 delta(0,0,7) - 8000 delta(1,0,6)
                    - 10500 delta(1,0,7) - 14000 delta(2,0,6)
                    - 13000 delta(2,0,7) - w(0,6) + w(0,7) - 40000 sigma(0,6,7)
                    >= -40000
 nintersecta(6,8):  - 4000 delta(0,0,6) - 8000 delta(0,0,8) - 8000 delta(1,0,6)
                    - 10500 delta(1,0,8) - 14000 delta(2,0,6)
                    - 14000 delta(2,0,8) - w(0,6) + w(0,8) - 40000 sigma(0,6,8)
                    >= -40000
 nintersecta(6,9):  - 4000 delta(0,0,6) - 6000 delta(0,0,9) - 8000 delta(1,0,6)
                    - 7000 delta(1,0,9) - 14000 delta(2,0,6)
                    - 20000 delta(2,0,9) - w(0,6) + w(0,9) - 40000 sigma(0,6,9)
                    >= -40000
 nintersecta(7,8):  - 6000 delta(0,0,7) - 8000 delta(0,0,8)
                    - 10500 delta(1,0,7) - 10500 delta(1,0,8)
                    - 13000 delta(2,0,7) - 14000 delta(2,0,8) - w(0,7) + w(0,8)
                    - 40000 sigma(0,7,8) >= -40000
 nintersecta(7,9):  - 6000 delta(0,0,7) - 6000 delta(0,0,9)
                    - 10500 delta(1,0,7) - 7000 delta(1,0,9)
                    - 13000 delta(2,0,7) - 20000 delta(2,0,9) - w(0,7) + w(0,9)
                    - 40000 sigma(0,7,9) >= -40000
 nintersecta(8,9):  - 8000 delta(0,0,8) - 6000 delta(0,0,9)
                    - 10500 delta(1,0,8) - 7000 delta(1,0,9)
                    - 14000 delta(2,0,8) - 20000 delta(2,0,9) - w(0,8) + w(0,9)
                    - 40000 sigma(0,8,9) >= -40000
 nintersecta(0,1):  - 7000 delta(0,1,0) - 3500 delta(0,1,1) - 8500 delta(1,1,0)
                    - 7000 delta(1,1,1) - 9500 delta(2,1,0) - 9500 delta(2,1,1)
                    - w(1,0) + w(1,1) - 40000 sigma(1,0,1) >= -40000
 nintersecta(0,2):  - 7000 delta(0,1,0) - 5500 delta(0,1,2) - 8500 delta(1,1,0)
                    - 8000 delta(1,1,2) - 9500 delta(2,1,0)
                    - 14000 delta(2,1,2) - w(1,0) + w(1,2) - 40000 sigma(1,0,2)
                    >= -40000
 nintersecta(0,3):  - 7000 delta(0,1,0) - 6000 delta(0,1,3) - 8500 delta(1,1,0)
                    - 9500 delta(1,1,3) - 9500 delta(2,1,0)
                    - 13000 delta(2,1,3) - w(1,0) + w(1,3) - 40000 sigma(1,0,3)
                    >= -40000
 nintersecta(0,4):  - 7000 delta(0,1,0) - 7000 delta(0,1,4) - 8500 delta(1,1,0)
                    - 9500 delta(1,1,4) - 9500 delta(2,1,0)
                    - 12000 delta(2,1,4) - w(1,0) + w(1,4) - 40000 sigma(1,0,4)
                    >= -40000
 nintersecta(0,5):  - 7000 delta(0,1,0) - 10500 delta(0,1,5)
                    - 8500 delta(1,1,0) - 12000 delta(1,1,5)
                    - 9500 delta(2,1,0) - 14000 delta(2,1,5) - w(1,0) + w(1,5)
                    - 40000 sigma(1,0,5) >= -40000
 nintersecta(0,6):  - 7000 delta(0,1,0) - 4000 delta(0,1,6) - 8500 delta(1,1,0)
                    - 8000 delta(1,1,6) - 9500 delta(2,1,0)
                    - 14000 delta(2,1,6) - w(1,0) + w(1,6) - 40000 sigma(1,0,6)
                    >= -40000
 nintersecta(0,7):  - 7000 delta(0,1,0) - 6000 delta(0,1,7) - 8500 delta(1,1,0)
                    - 10500 delta(1,1,7) - 9500 delta(2,1,0)
                    - 13000 delta(2,1,7) - w(1,0) + w(1,7) - 40000 sigma(1,0,7)
                    >= -40000
 nintersecta(0,8):  - 7000 delta(0,1,0) - 8000 delta(0,1,8) - 8500 delta(1,1,0)
                    - 10500 delta(1,1,8) - 9500 delta(2,1,0)
                    - 14000 delta(2,1,8) - w(1,0) + w(1,8) - 40000 sigma(1,0,8)
                    >= -40000
 nintersecta(0,9):  - 7000 delta(0,1,0) - 6000 delta(0,1,9) - 8500 delta(1,1,0)
                    - 7000 delta(1,1,9) - 9500 delta(2,1,0)
                    - 20000 delta(2,1,9) - w(1,0) + w(1,9) - 40000 sigma(1,0,9)
                    >= -40000
 nintersecta(1,2):  - 3500 delta(0,1,1) - 5500 delta(0,1,2) - 7000 delta(1,1,1)
                    - 8000 delta(1,1,2) - 9500 delta(2,1,1)
                    - 14000 delta(2,1,2) - w(1,1) + w(1,2) - 40000 sigma(1,1,2)
                    >= -40000
 nintersecta(1,3):  - 3500 delta(0,1,1) - 6000 delta(0,1,3) - 7000 delta(1,1,1)
                    - 9500 delta(1,1,3) - 9500 delta(2,1,1)
                    - 13000 delta(2,1,3) - w(1,1) + w(1,3) - 40000 sigma(1,1,3)
                    >= -40000
 nintersecta(1,4):  - 3500 delta(0,1,1) - 7000 delta(0,1,4) - 7000 delta(1,1,1)
                    - 9500 delta(1,1,4) - 9500 delta(2,1,1)
                    - 12000 delta(2,1,4) - w(1,1) + w(1,4) - 40000 sigma(1,1,4)
                    >= -40000
 nintersecta(1,5):  - 3500 delta(0,1,1) - 10500 delta(0,1,5)
                    - 7000 delta(1,1,1) - 12000 delta(1,1,5)
                    - 9500 delta(2,1,1) - 14000 delta(2,1,5) - w(1,1) + w(1,5)
                    - 40000 sigma(1,1,5) >= -40000
 nintersecta(1,6):  - 3500 delta(0,1,1) - 4000 delta(0,1,6) - 7000 delta(1,1,1)
                    - 8000 delta(1,1,6) - 9500 delta(2,1,1)
                    - 14000 delta(2,1,6) - w(1,1) + w(1,6) - 40000 sigma(1,1,6)
                    >= -40000
 nintersecta(1,7):  - 3500 delta(0,1,1) - 6000 delta(0,1,7) - 7000 delta(1,1,1)
                    - 10500 delta(1,1,7) - 9500 delta(2,1,1)
                    - 13000 delta(2,1,7) - w(1,1) + w(1,7) - 40000 sigma(1,1,7)
                    >= -40000
 nintersecta(1,8):  - 3500 delta(0,1,1) - 8000 delta(0,1,8) - 7000 delta(1,1,1)
                    - 10500 delta(1,1,8) - 9500 delta(2,1,1)
                    - 14000 delta(2,1,8) - w(1,1) + w(1,8) - 40000 sigma(1,1,8)
                    >= -40000
 nintersecta(1,9):  - 3500 delta(0,1,1) - 6000 delta(0,1,9) - 7000 delta(1,1,1)
                    - 7000 delta(1,1,9) - 9500 delta(2,1,1)
                    - 20000 delta(2,1,9) - w(1,1) + w(1,9) - 40000 sigma(1,1,9)
                    >= -40000
 nintersecta(2,3):  - 5500 delta(0,1,2) - 6000 delta(0,1,3) - 8000 delta(1,1,2)
                    - 9500 delta(1,1,3) - 14000 delta(2,1,2)
                    - 13000 delta(2,1,3) - w(1,2) + w(1,3) - 40000 sigma(1,2,3)
                    >= -40000
 nintersecta(2,4):  - 5500 delta(0,1,2) - 7000 delta(0,1,4) - 8000 delta(1,1,2)
                    - 9500 delta(1,1,4) - 14000 delta(2,1,2)
                    - 12000 delta(2,1,4) - w(1,2) + w(1,4) - 40000 sigma(1,2,4)
                    >= -40000
 nintersecta(2,5):  - 5500 delta(0,1,2) - 10500 delta(0,1,5)
                    - 8000 delta(1,1,2) - 12000 delta(1,1,5)
                    - 14000 delta(2,1,2) - 14000 delta(2,1,5) - w(1,2) + w(1,5)
                    - 40000 sigma(1,2,5) >= -40000
 nintersecta(2,6):  - 5500 delta(0,1,2) - 4000 delta(0,1,6) - 8000 delta(1,1,2)
                    - 8000 delta(1,1,6) - 14000 delta(2,1,2)
                    - 14000 delta(2,1,6) - w(1,2) + w(1,6) - 40000 sigma(1,2,6)
                    >= -40000
 nintersecta(2,7):  - 5500 delta(0,1,2) - 6000 delta(0,1,7) - 8000 delta(1,1,2)
                    - 10500 delta(1,1,7) - 14000 delta(2,1,2)
                    - 13000 delta(2,1,7) - w(1,2) + w(1,7) - 40000 sigma(1,2,7)
                    >= -40000
 nintersecta(2,8):  - 5500 delta(0,1,2) - 8000 delta(0,1,8) - 8000 delta(1,1,2)
                    - 10500 delta(1,1,8) - 14000 delta(2,1,2)
                    - 14000 delta(2,1,8) - w(1,2) + w(1,8) - 40000 sigma(1,2,8)
                    >= -40000
 nintersecta(2,9):  - 5500 delta(0,1,2) - 6000 delta(0,1,9) - 8000 delta(1,1,2)
                    - 7000 delta(1,1,9) - 14000 delta(2,1,2)
                    - 20000 delta(2,1,9) - w(1,2) + w(1,9) - 40000 sigma(1,2,9)
                    >= -40000
 nintersecta(3,4):  - 6000 delta(0,1,3) - 7000 delta(0,1,4) - 9500 delta(1,1,3)
                    - 9500 delta(1,1,4) - 13000 delta(2,1,3)
                    - 12000 delta(2,1,4) - w(1,3) + w(1,4) - 40000 sigma(1,3,4)
                    >= -40000
 nintersecta(3,5):  - 6000 delta(0,1,3) - 10500 delta(0,1,5)
                    - 9500 delta(1,1,3) - 12000 delta(1,1,5)
                    - 13000 delta(2,1,3) - 14000 delta(2,1,5) - w(1,3) + w(1,5)
                    - 40000 sigma(1,3,5) >= -40000
 nintersecta(3,6):  - 6000 delta(0,1,3) - 4000 delta(0,1,6) - 9500 delta(1,1,3)
                    - 8000 delta(1,1,6) - 13000 delta(2,1,3)
                    - 14000 delta(2,1,6) - w(1,3) + w(1,6) - 40000 sigma(1,3,6)
                    >= -40000
 nintersecta(3,7):  - 6000 delta(0,1,3) - 6000 delta(0,1,7) - 9500 delta(1,1,3)
                    - 10500 delta(1,1,7) - 13000 delta(2,1,3)
                    - 13000 delta(2,1,7) - w(1,3) + w(1,7) - 40000 sigma(1,3,7)
                    >= -40000
 nintersecta(3,8):  - 6000 delta(0,1,3) - 8000 delta(0,1,8) - 9500 delta(1,1,3)
                    - 10500 delta(1,1,8) - 13000 delta(2,1,3)
                    - 14000 delta(2,1,8) - w(1,3) + w(1,8) - 40000 sigma(1,3,8)
                    >= -40000
 nintersecta(3,9):  - 6000 delta(0,1,3) - 6000 delta(0,1,9) - 9500 delta(1,1,3)
                    - 7000 delta(1,1,9) - 13000 delta(2,1,3)
                    - 20000 delta(2,1,9) - w(1,3) + w(1,9) - 40000 sigma(1,3,9)
                    >= -40000
 nintersecta(4,5):  - 7000 delta(0,1,4) - 10500 delta(0,1,5)
                    - 9500 delta(1,1,4) - 12000 delta(1,1,5)
                    - 12000 delta(2,1,4) - 14000 delta(2,1,5) - w(1,4) + w(1,5)
                    - 40000 sigma(1,4,5) >= -40000
 nintersecta(4,6):  - 7000 delta(0,1,4) - 4000 delta(0,1,6) - 9500 delta(1,1,4)
                    - 8000 delta(1,1,6) - 12000 delta(2,1,4)
                    - 14000 delta(2,1,6) - w(1,4) + w(1,6) - 40000 sigma(1,4,6)
                    >= -40000
 nintersecta(4,7):  - 7000 delta(0,1,4) - 6000 delta(0,1,7) - 9500 delta(1,1,4)
                    - 10500 delta(1,1,7) - 12000 delta(2,1,4)
                    - 13000 delta(2,1,7) - w(1,4) + w(1,7) - 40000 sigma(1,4,7)
                    >= -40000
 nintersecta(4,8):  - 7000 delta(0,1,4) - 8000 delta(0,1,8) - 9500 delta(1,1,4)
                    - 10500 delta(1,1,8) - 12000 delta(2,1,4)
                    - 14000 delta(2,1,8) - w(1,4) + w(1,8) - 40000 sigma(1,4,8)
                    >= -40000
 nintersecta(4,9):  - 7000 delta(0,1,4) - 6000 delta(0,1,9) - 9500 delta(1,1,4)
                    - 7000 delta(1,1,9) - 12000 delta(2,1,4)
                    - 20000 delta(2,1,9) - w(1,4) + w(1,9) - 40000 sigma(1,4,9)
                    >= -40000
 nintersecta(5,6):  - 10500 delta(0,1,5) - 4000 delta(0,1,6)
                    - 12000 delta(1,1,5) - 8000 delta(1,1,6)
                    - 14000 delta(2,1,5) - 14000 delta(2,1,6) - w(1,5) + w(1,6)
                    - 40000 sigma(1,5,6) >= -40000
 nintersecta(5,7):  - 10500 delta(0,1,5) - 6000 delta(0,1,7)
                    - 12000 delta(1,1,5) - 10500 delta(1,1,7)
                    - 14000 delta(2,1,5) - 13000 delta(2,1,7) - w(1,5) + w(1,7)
                    - 40000 sigma(1,5,7) >= -40000
 nintersecta(5,8):  - 10500 delta(0,1,5) - 8000 delta(0,1,8)
                    - 12000 delta(1,1,5) - 10500 delta(1,1,8)
                    - 14000 delta(2,1,5) - 14000 delta(2,1,8) - w(1,5) + w(1,8)
                    - 40000 sigma(1,5,8) >= -40000
 nintersecta(5,9):  - 10500 delta(0,1,5) - 6000 delta(0,1,9)
                    - 12000 delta(1,1,5) - 7000 delta(1,1,9)
                    - 14000 delta(2,1,5) - 20000 delta(2,1,9) - w(1,5) + w(1,9)
                    - 40000 sigma(1,5,9) >= -40000
 nintersecta(6,7):  - 4000 delta(0,1,6) - 6000 delta(0,1,7) - 8000 delta(1,1,6)
                    - 10500 delta(1,1,7) - 14000 delta(2,1,6)
                    - 13000 delta(2,1,7) - w(1,6) + w(1,7) - 40000 sigma(1,6,7)
                    >= -40000
 nintersecta(6,8):  - 4000 delta(0,1,6) - 8000 delta(0,1,8) - 8000 delta(1,1,6)
                    - 10500 delta(1,1,8) - 14000 delta(2,1,6)
                    - 14000 delta(2,1,8) - w(1,6) + w(1,8) - 40000 sigma(1,6,8)
                    >= -40000
 nintersecta(6,9):  - 4000 delta(0,1,6) - 6000 delta(0,1,9) - 8000 delta(1,1,6)
                    - 7000 delta(1,1,9) - 14000 delta(2,1,6)
                    - 20000 delta(2,1,9) - w(1,6) + w(1,9) - 40000 sigma(1,6,9)
                    >= -40000
 nintersecta(7,8):  - 6000 delta(0,1,7) - 8000 delta(0,1,8)
                    - 10500 delta(1,1,7) - 10500 delta(1,1,8)
                    - 13000 delta(2,1,7) - 14000 delta(2,1,8) - w(1,7) + w(1,8)
                    - 40000 sigma(1,7,8) >= -40000
 nintersecta(7,9):  - 6000 delta(0,1,7) - 6000 delta(0,1,9)
                    - 10500 delta(1,1,7) - 7000 delta(1,1,9)
                    - 13000 delta(2,1,7) - 20000 delta(2,1,9) - w(1,7) + w(1,9)
                    - 40000 sigma(1,7,9) >= -40000
 nintersecta(8,9):  - 8000 delta(0,1,8) - 6000 delta(0,1,9)
                    - 10500 delta(1,1,8) - 7000 delta(1,1,9)
                    - 14000 delta(2,1,8) - 20000 delta(2,1,9) - w(1,8) + w(1,9)
                    - 40000 sigma(1,8,9) >= -40000
 nintersecta(0,1):  - 7000 delta(0,2,0) - 3500 delta(0,2,1) - 8500 delta(1,2,0)
                    - 7000 delta(1,2,1) - 9500 delta(2,2,0) - 9500 delta(2,2,1)
                    - w(2,0) + w(2,1) - 40000 sigma(2,0,1) >= -40000
 nintersecta(0,2):  - 7000 delta(0,2,0) - 5500 delta(0,2,2) - 8500 delta(1,2,0)
                    - 8000 delta(1,2,2) - 9500 delta(2,2,0)
                    - 14000 delta(2,2,2) - w(2,0) + w(2,2) - 40000 sigma(2,0,2)
                    >= -40000
 nintersecta(0,3):  - 7000 delta(0,2,0) - 6000 delta(0,2,3) - 8500 delta(1,2,0)
                    - 9500 delta(1,2,3) - 9500 delta(2,2,0)
                    - 13000 delta(2,2,3) - w(2,0) + w(2,3) - 40000 sigma(2,0,3)
                    >= -40000
 nintersecta(0,4):  - 7000 delta(0,2,0) - 7000 delta(0,2,4) - 8500 delta(1,2,0)
                    - 9500 delta(1,2,4) - 9500 delta(2,2,0)
                    - 12000 delta(2,2,4) - w(2,0) + w(2,4) - 40000 sigma(2,0,4)
                    >= -40000
 nintersecta(0,5):  - 7000 delta(0,2,0) - 10500 delta(0,2,5)
                    - 8500 delta(1,2,0) - 12000 delta(1,2,5)
                    - 9500 delta(2,2,0) - 14000 delta(2,2,5) - w(2,0) + w(2,5)
                    - 40000 sigma(2,0,5) >= -40000
 nintersecta(0,6):  - 7000 delta(0,2,0) - 4000 delta(0,2,6) - 8500 delta(1,2,0)
                    - 8000 delta(1,2,6) - 9500 delta(2,2,0)
                    - 14000 delta(2,2,6) - w(2,0) + w(2,6) - 40000 sigma(2,0,6)
                    >= -40000
 nintersecta(0,7):  - 7000 delta(0,2,0) - 6000 delta(0,2,7) - 8500 delta(1,2,0)
                    - 10500 delta(1,2,7) - 9500 delta(2,2,0)
                    - 13000 delta(2,2,7) - w(2,0) + w(2,7) - 40000 sigma(2,0,7)
                    >= -40000
 nintersecta(0,8):  - 7000 delta(0,2,0) - 8000 delta(0,2,8) - 8500 delta(1,2,0)
                    - 10500 delta(1,2,8) - 9500 delta(2,2,0)
                    - 14000 delta(2,2,8) - w(2,0) + w(2,8) - 40000 sigma(2,0,8)
                    >= -40000
 nintersecta(0,9):  - 7000 delta(0,2,0) - 6000 delta(0,2,9) - 8500 delta(1,2,0)
                    - 7000 delta(1,2,9) - 9500 delta(2,2,0)
                    - 20000 delta(2,2,9) - w(2,0) + w(2,9) - 40000 sigma(2,0,9)
                    >= -40000
 nintersecta(1,2):  - 3500 delta(0,2,1) - 5500 delta(0,2,2) - 7000 delta(1,2,1)
                    - 8000 delta(1,2,2) - 9500 delta(2,2,1)
                    - 14000 delta(2,2,2) - w(2,1) + w(2,2) - 40000 sigma(2,1,2)
                    >= -40000
 nintersecta(1,3):  - 3500 delta(0,2,1) - 6000 delta(0,2,3) - 7000 delta(1,2,1)
                    - 9500 delta(1,2,3) - 9500 delta(2,2,1)
                    - 13000 delta(2,2,3) - w(2,1) + w(2,3) - 40000 sigma(2,1,3)
                    >= -40000
 nintersecta(1,4):  - 3500 delta(0,2,1) - 7000 delta(0,2,4) - 7000 delta(1,2,1)
                    - 9500 delta(1,2,4) - 9500 delta(2,2,1)
                    - 12000 delta(2,2,4) - w(2,1) + w(2,4) - 40000 sigma(2,1,4)
                    >= -40000
 nintersecta(1,5):  - 3500 delta(0,2,1) - 10500 delta(0,2,5)
                    - 7000 delta(1,2,1) - 12000 delta(1,2,5)
                    - 9500 delta(2,2,1) - 14000 delta(2,2,5) - w(2,1) + w(2,5)
                    - 40000 sigma(2,1,5) >= -40000
 nintersecta(1,6):  - 3500 delta(0,2,1) - 4000 delta(0,2,6) - 7000 delta(1,2,1)
                    - 8000 delta(1,2,6) - 9500 delta(2,2,1)
                    - 14000 delta(2,2,6) - w(2,1) + w(2,6) - 40000 sigma(2,1,6)
                    >= -40000
 nintersecta(1,7):  - 3500 delta(0,2,1) - 6000 delta(0,2,7) - 7000 delta(1,2,1)
                    - 10500 delta(1,2,7) - 9500 delta(2,2,1)
                    - 13000 delta(2,2,7) - w(2,1) + w(2,7) - 40000 sigma(2,1,7)
                    >= -40000
 nintersecta(1,8):  - 3500 delta(0,2,1) - 8000 delta(0,2,8) - 7000 delta(1,2,1)
                    - 10500 delta(1,2,8) - 9500 delta(2,2,1)
                    - 14000 delta(2,2,8) - w(2,1) + w(2,8) - 40000 sigma(2,1,8)
                    >= -40000
 nintersecta(1,9):  - 3500 delta(0,2,1) - 6000 delta(0,2,9) - 7000 delta(1,2,1)
                    - 7000 delta(1,2,9) - 9500 delta(2,2,1)
                    - 20000 delta(2,2,9) - w(2,1) + w(2,9) - 40000 sigma(2,1,9)
                    >= -40000
 nintersecta(2,3):  - 5500 delta(0,2,2) - 6000 delta(0,2,3) - 8000 delta(1,2,2)
                    - 9500 delta(1,2,3) - 14000 delta(2,2,2)
                    - 13000 delta(2,2,3) - w(2,2) + w(2,3) - 40000 sigma(2,2,3)
                    >= -40000
 nintersecta(2,4):  - 5500 delta(0,2,2) - 7000 delta(0,2,4) - 8000 delta(1,2,2)
                    - 9500 delta(1,2,4) - 14000 delta(2,2,2)
                    - 12000 delta(2,2,4) - w(2,2) + w(2,4) - 40000 sigma(2,2,4)
                    >= -40000
 nintersecta(2,5):  - 5500 delta(0,2,2) - 10500 delta(0,2,5)
                    - 8000 delta(1,2,2) - 12000 delta(1,2,5)
                    - 14000 delta(2,2,2) - 14000 delta(2,2,5) - w(2,2) + w(2,5)
                    - 40000 sigma(2,2,5) >= -40000
 nintersecta(2,6):  - 5500 delta(0,2,2) - 4000 delta(0,2,6) - 8000 delta(1,2,2)
                    - 8000 delta(1,2,6) - 14000 delta(2,2,2)
                    - 14000 delta(2,2,6) - w(2,2) + w(2,6) - 40000 sigma(2,2,6)
                    >= -40000
 nintersecta(2,7):  - 5500 delta(0,2,2) - 6000 delta(0,2,7) - 8000 delta(1,2,2)
                    - 10500 delta(1,2,7) - 14000 delta(2,2,2)
                    - 13000 delta(2,2,7) - w(2,2) + w(2,7) - 40000 sigma(2,2,7)
                    >= -40000
 nintersecta(2,8):  - 5500 delta(0,2,2) - 8000 delta(0,2,8) - 8000 delta(1,2,2)
                    - 10500 delta(1,2,8) - 14000 delta(2,2,2)
                    - 14000 delta(2,2,8) - w(2,2) + w(2,8) - 40000 sigma(2,2,8)
                    >= -40000
 nintersecta(2,9):  - 5500 delta(0,2,2) - 6000 delta(0,2,9) - 8000 delta(1,2,2)
                    - 7000 delta(1,2,9) - 14000 delta(2,2,2)
                    - 20000 delta(2,2,9) - w(2,2) + w(2,9) - 40000 sigma(2,2,9)
                    >= -40000
 nintersecta(3,4):  - 6000 delta(0,2,3) - 7000 delta(0,2,4) - 9500 delta(1,2,3)
                    - 9500 delta(1,2,4) - 13000 delta(2,2,3)
                    - 12000 delta(2,2,4) - w(2,3) + w(2,4) - 40000 sigma(2,3,4)
                    >= -40000
 nintersecta(3,5):  - 6000 delta(0,2,3) - 10500 delta(0,2,5)
                    - 9500 delta(1,2,3) - 12000 delta(1,2,5)
                    - 13000 delta(2,2,3) - 14000 delta(2,2,5) - w(2,3) + w(2,5)
                    - 40000 sigma(2,3,5) >= -40000
 nintersecta(3,6):  - 6000 delta(0,2,3) - 4000 delta(0,2,6) - 9500 delta(1,2,3)
                    - 8000 delta(1,2,6) - 13000 delta(2,2,3)
                    - 14000 delta(2,2,6) - w(2,3) + w(2,6) - 40000 sigma(2,3,6)
                    >= -40000
 nintersecta(3,7):  - 6000 delta(0,2,3) - 6000 delta(0,2,7) - 9500 delta(1,2,3)
                    - 10500 delta(1,2,7) - 13000 delta(2,2,3)
                    - 13000 delta(2,2,7) - w(2,3) + w(2,7) - 40000 sigma(2,3,7)
                    >= -40000
 nintersecta(3,8):  - 6000 delta(0,2,3) - 8000 delta(0,2,8) - 9500 delta(1,2,3)
                    - 10500 delta(1,2,8) - 13000 delta(2,2,3)
                    - 14000 delta(2,2,8) - w(2,3) + w(2,8) - 40000 sigma(2,3,8)
                    >= -40000
 nintersecta(3,9):  - 6000 delta(0,2,3) - 6000 delta(0,2,9) - 9500 delta(1,2,3)
                    - 7000 delta(1,2,9) - 13000 delta(2,2,3)
                    - 20000 delta(2,2,9) - w(2,3) + w(2,9) - 40000 sigma(2,3,9)
                    >= -40000
 nintersecta(4,5):  - 7000 delta(0,2,4) - 10500 delta(0,2,5)
                    - 9500 delta(1,2,4) - 12000 delta(1,2,5)
                    - 12000 delta(2,2,4) - 14000 delta(2,2,5) - w(2,4) + w(2,5)
                    - 40000 sigma(2,4,5) >= -40000
 nintersecta(4,6):  - 7000 delta(0,2,4) - 4000 delta(0,2,6) - 9500 delta(1,2,4)
                    - 8000 delta(1,2,6) - 12000 delta(2,2,4)
                    - 14000 delta(2,2,6) - w(2,4) + w(2,6) - 40000 sigma(2,4,6)
                    >= -40000
 nintersecta(4,7):  - 7000 delta(0,2,4) - 6000 delta(0,2,7) - 9500 delta(1,2,4)
                    - 10500 delta(1,2,7) - 12000 delta(2,2,4)
                    - 13000 delta(2,2,7) - w(2,4) + w(2,7) - 40000 sigma(2,4,7)
                    >= -40000
 nintersecta(4,8):  - 7000 delta(0,2,4) - 8000 delta(0,2,8) - 9500 delta(1,2,4)
                    - 10500 delta(1,2,8) - 12000 delta(2,2,4)
                    - 14000 delta(2,2,8) - w(2,4) + w(2,8) - 40000 sigma(2,4,8)
                    >= -40000
 nintersecta(4,9):  - 7000 delta(0,2,4) - 6000 delta(0,2,9) - 9500 delta(1,2,4)
                    - 7000 delta(1,2,9) - 12000 delta(2,2,4)
                    - 20000 delta(2,2,9) - w(2,4) + w(2,9) - 40000 sigma(2,4,9)
                    >= -40000
 nintersecta(5,6):  - 10500 delta(0,2,5) - 4000 delta(0,2,6)
                    - 12000 delta(1,2,5) - 8000 delta(1,2,6)
                    - 14000 delta(2,2,5) - 14000 delta(2,2,6) - w(2,5) + w(2,6)
                    - 40000 sigma(2,5,6) >= -40000
 nintersecta(5,7):  - 10500 delta(0,2,5) - 6000 delta(0,2,7)
                    - 12000 delta(1,2,5) - 10500 delta(1,2,7)
                    - 14000 delta(2,2,5) - 13000 delta(2,2,7) - w(2,5) + w(2,7)
                    - 40000 sigma(2,5,7) >= -40000
 nintersecta(5,8):  - 10500 delta(0,2,5) - 8000 delta(0,2,8)
                    - 12000 delta(1,2,5) - 10500 delta(1,2,8)
                    - 14000 delta(2,2,5) - 14000 delta(2,2,8) - w(2,5) + w(2,8)
                    - 40000 sigma(2,5,8) >= -40000
 nintersecta(5,9):  - 10500 delta(0,2,5) - 6000 delta(0,2,9)
                    - 12000 delta(1,2,5) - 7000 delta(1,2,9)
                    - 14000 delta(2,2,5) - 20000 delta(2,2,9) - w(2,5) + w(2,9)
                    - 40000 sigma(2,5,9) >= -40000
 nintersecta(6,7):  - 4000 delta(0,2,6) - 6000 delta(0,2,7) - 8000 delta(1,2,6)
                    - 10500 delta(1,2,7) - 14000 delta(2,2,6)
                    - 13000 delta(2,2,7) - w(2,6) + w(2,7) - 40000 sigma(2,6,7)
                    >= -40000
 nintersecta(6,8):  - 4000 delta(0,2,6) - 8000 delta(0,2,8) - 8000 delta(1,2,6)
                    - 10500 delta(1,2,8) - 14000 delta(2,2,6)
                    - 14000 delta(2,2,8) - w(2,6) + w(2,8) - 40000 sigma(2,6,8)
                    >= -40000
 nintersecta(6,9):  - 4000 delta(0,2,6) - 6000 delta(0,2,9) - 8000 delta(1,2,6)
                    - 7000 delta(1,2,9) - 14000 delta(2,2,6)
                    - 20000 delta(2,2,9) - w(2,6) + w(2,9) - 40000 sigma(2,6,9)
                    >= -40000
 nintersecta(7,8):  - 6000 delta(0,2,7) - 8000 delta(0,2,8)
                    - 10500 delta(1,2,7) - 10500 delta(1,2,8)
                    - 13000 delta(2,2,7) - 14000 delta(2,2,8) - w(2,7) + w(2,8)
                    - 40000 sigma(2,7,8) >= -40000
 nintersecta(7,9):  - 6000 delta(0,2,7) - 6000 delta(0,2,9)
                    - 10500 delta(1,2,7) - 7000 delta(1,2,9)
                    - 13000 delta(2,2,7) - 20000 delta(2,2,9) - w(2,7) + w(2,9)
                    - 40000 sigma(2,7,9) >= -40000
 nintersecta(8,9):  - 8000 delta(0,2,8) - 6000 delta(0,2,9)
                    - 10500 delta(1,2,8) - 7000 delta(1,2,9)
                    - 14000 delta(2,2,8) - 20000 delta(2,2,9) - w(2,8) + w(2,9)
                    - 40000 sigma(2,8,9) >= -40000
 nintersectc(0,1):  - x(0) - x(1) + sigma(0,0,1) + sigma(1,0,1) + sigma(2,0,1)
                    + sigma(0,0,1) + sigma(1,0,1) + sigma(2,0,1) >= -1
 nintersectc(0,2):  - x(0) - x(2) + sigma(0,0,2) + sigma(1,0,2) + sigma(2,0,2)
                    + sigma(0,0,2) + sigma(1,0,2) + sigma(2,0,2) >= -1
 nintersectc(0,3):  - x(0) - x(3) + sigma(0,0,3) + sigma(1,0,3) + sigma(2,0,3)
                    + sigma(0,0,3) + sigma(1,0,3) + sigma(2,0,3) >= -1
 nintersectc(0,4):  - x(0) - x(4) + sigma(0,0,4) + sigma(1,0,4) + sigma(2,0,4)
                    + sigma(0,0,4) + sigma(1,0,4) + sigma(2,0,4) >= -1
 nintersectc(0,5):  - x(0) - x(5) + sigma(0,0,5) + sigma(1,0,5) + sigma(2,0,5)
                    + sigma(0,0,5) + sigma(1,0,5) + sigma(2,0,5) >= -1
 nintersectc(0,6):  - x(0) - x(6) + sigma(0,0,6) + sigma(1,0,6) + sigma(2,0,6)
                    + sigma(0,0,6) + sigma(1,0,6) + sigma(2,0,6) >= -1
 nintersectc(0,7):  - x(0) - x(7) + sigma(0,0,7) + sigma(1,0,7) + sigma(2,0,7)
                    + sigma(0,0,7) + sigma(1,0,7) + sigma(2,0,7) >= -1
 nintersectc(0,8):  - x(0) - x(8) + sigma(0,0,8) + sigma(1,0,8) + sigma(2,0,8)
                    + sigma(0,0,8) + sigma(1,0,8) + sigma(2,0,8) >= -1
 nintersectc(0,9):  - x(0) - x(9) + sigma(0,0,9) + sigma(1,0,9) + sigma(2,0,9)
                    + sigma(0,0,9) + sigma(1,0,9) + sigma(2,0,9) >= -1
 nintersectc(1,2):  - x(1) - x(2) + sigma(0,1,2) + sigma(1,1,2) + sigma(2,1,2)
                    + sigma(0,1,2) + sigma(1,1,2) + sigma(2,1,2) >= -1
 nintersectc(1,3):  - x(1) - x(3) + sigma(0,1,3) + sigma(1,1,3) + sigma(2,1,3)
                    + sigma(0,1,3) + sigma(1,1,3) + sigma(2,1,3) >= -1
 nintersectc(1,4):  - x(1) - x(4) + sigma(0,1,4) + sigma(1,1,4) + sigma(2,1,4)
                    + sigma(0,1,4) + sigma(1,1,4) + sigma(2,1,4) >= -1
 nintersectc(1,5):  - x(1) - x(5) + sigma(0,1,5) + sigma(1,1,5) + sigma(2,1,5)
                    + sigma(0,1,5) + sigma(1,1,5) + sigma(2,1,5) >= -1
 nintersectc(1,6):  - x(1) - x(6) + sigma(0,1,6) + sigma(1,1,6) + sigma(2,1,6)
                    + sigma(0,1,6) + sigma(1,1,6) + sigma(2,1,6) >= -1
 nintersectc(1,7):  - x(1) - x(7) + sigma(0,1,7) + sigma(1,1,7) + sigma(2,1,7)
                    + sigma(0,1,7) + sigma(1,1,7) + sigma(2,1,7) >= -1
 nintersectc(1,8):  - x(1) - x(8) + sigma(0,1,8) + sigma(1,1,8) + sigma(2,1,8)
                    + sigma(0,1,8) + sigma(1,1,8) + sigma(2,1,8) >= -1
 nintersectc(1,9):  - x(1) - x(9) + sigma(0,1,9) + sigma(1,1,9) + sigma(2,1,9)
                    + sigma(0,1,9) + sigma(1,1,9) + sigma(2,1,9) >= -1
 nintersectc(2,3):  - x(2) - x(3) + sigma(0,2,3) + sigma(1,2,3) + sigma(2,2,3)
                    + sigma(0,2,3) + sigma(1,2,3) + sigma(2,2,3) >= -1
 nintersectc(2,4):  - x(2) - x(4) + sigma(0,2,4) + sigma(1,2,4) + sigma(2,2,4)
                    + sigma(0,2,4) + sigma(1,2,4) + sigma(2,2,4) >= -1
 nintersectc(2,5):  - x(2) - x(5) + sigma(0,2,5) + sigma(1,2,5) + sigma(2,2,5)
                    + sigma(0,2,5) + sigma(1,2,5) + sigma(2,2,5) >= -1
 nintersectc(2,6):  - x(2) - x(6) + sigma(0,2,6) + sigma(1,2,6) + sigma(2,2,6)
                    + sigma(0,2,6) + sigma(1,2,6) + sigma(2,2,6) >= -1
 nintersectc(2,7):  - x(2) - x(7) + sigma(0,2,7) + sigma(1,2,7) + sigma(2,2,7)
                    + sigma(0,2,7) + sigma(1,2,7) + sigma(2,2,7) >= -1
 nintersectc(2,8):  - x(2) - x(8) + sigma(0,2,8) + sigma(1,2,8) + sigma(2,2,8)
                    + sigma(0,2,8) + sigma(1,2,8) + sigma(2,2,8) >= -1
 nintersectc(2,9):  - x(2) - x(9) + sigma(0,2,9) + sigma(1,2,9) + sigma(2,2,9)
                    + sigma(0,2,9) + sigma(1,2,9) + sigma(2,2,9) >= -1
 nintersectc(3,4):  - x(3) - x(4) + sigma(0,3,4) + sigma(1,3,4) + sigma(2,3,4)
                    + sigma(0,3,4) + sigma(1,3,4) + sigma(2,3,4) >= -1
 nintersectc(3,5):  - x(3) - x(5) + sigma(0,3,5) + sigma(1,3,5) + sigma(2,3,5)
                    + sigma(0,3,5) + sigma(1,3,5) + sigma(2,3,5) >= -1
 nintersectc(3,6):  - x(3) - x(6) + sigma(0,3,6) + sigma(1,3,6) + sigma(2,3,6)
                    + sigma(0,3,6) + sigma(1,3,6) + sigma(2,3,6) >= -1
 nintersectc(3,7):  - x(3) - x(7) + sigma(0,3,7) + sigma(1,3,7) + sigma(2,3,7)
                    + sigma(0,3,7) + sigma(1,3,7) + sigma(2,3,7) >= -1
 nintersectc(3,8):  - x(3) - x(8) + sigma(0,3,8) + sigma(1,3,8) + sigma(2,3,8)
                    + sigma(0,3,8) + sigma(1,3,8) + sigma(2,3,8) >= -1
 nintersectc(3,9):  - x(3) - x(9) + sigma(0,3,9) + sigma(1,3,9) + sigma(2,3,9)
                    + sigma(0,3,9) + sigma(1,3,9) + sigma(2,3,9) >= -1
 nintersectc(4,5):  - x(4) - x(5) + sigma(0,4,5) + sigma(1,4,5) + sigma(2,4,5)
                    + sigma(0,4,5) + sigma(1,4,5) + sigma(2,4,5) >= -1
 nintersectc(4,6):  - x(4) - x(6) + sigma(0,4,6) + sigma(1,4,6) + sigma(2,4,6)
                    + sigma(0,4,6) + sigma(1,4,6) + sigma(2,4,6) >= -1
 nintersectc(4,7):  - x(4) - x(7) + sigma(0,4,7) + sigma(1,4,7) + sigma(2,4,7)
                    + sigma(0,4,7) + sigma(1,4,7) + sigma(2,4,7) >= -1
 nintersectc(4,8):  - x(4) - x(8) + sigma(0,4,8) + sigma(1,4,8) + sigma(2,4,8)
                    + sigma(0,4,8) + sigma(1,4,8) + sigma(2,4,8) >= -1
 nintersectc(4,9):  - x(4) - x(9) + sigma(0,4,9) + sigma(1,4,9) + sigma(2,4,9)
                    + sigma(0,4,9) + sigma(1,4,9) + sigma(2,4,9) >= -1
 nintersectc(5,6):  - x(5) - x(6) + sigma(0,5,6) + sigma(1,5,6) + sigma(2,5,6)
                    + sigma(0,5,6) + sigma(1,5,6) + sigma(2,5,6) >= -1
 nintersectc(5,7):  - x(5) - x(7) + sigma(0,5,7) + sigma(1,5,7) + sigma(2,5,7)
                    + sigma(0,5,7) + sigma(1,5,7) + sigma(2,5,7) >= -1
 nintersectc(5,8):  - x(5) - x(8) + sigma(0,5,8) + sigma(1,5,8) + sigma(2,5,8)
                    + sigma(0,5,8) + sigma(1,5,8) + sigma(2,5,8) >= -1
 nintersectc(5,9):  - x(5) - x(9) + sigma(0,5,9) + sigma(1,5,9) + sigma(2,5,9)
                    + sigma(0,5,9) + sigma(1,5,9) + sigma(2,5,9) >= -1
 nintersectc(6,7):  - x(6) - x(7) + sigma(0,6,7) + sigma(1,6,7) + sigma(2,6,7)
                    + sigma(0,6,7) + sigma(1,6,7) + sigma(2,6,7) >= -1
 nintersectc(6,8):  - x(6) - x(8) + sigma(0,6,8) + sigma(1,6,8) + sigma(2,6,8)
                    + sigma(0,6,8) + sigma(1,6,8) + sigma(2,6,8) >= -1
 nintersectc(6,9):  - x(6) - x(9) + sigma(0,6,9) + sigma(1,6,9) + sigma(2,6,9)
                    + sigma(0,6,9) + sigma(1,6,9) + sigma(2,6,9) >= -1
 nintersectc(7,8):  - x(7) - x(8) + sigma(0,7,8) + sigma(1,7,8) + sigma(2,7,8)
                    + sigma(0,7,8) + sigma(1,7,8) + sigma(2,7,8) >= -1
 nintersectc(7,9):  - x(7) - x(9) + sigma(0,7,9) + sigma(1,7,9) + sigma(2,7,9)
                    + sigma(0,7,9) + sigma(1,7,9) + sigma(2,7,9) >= -1
 nintersectc(8,9):  - x(8) - x(9) + sigma(0,8,9) + sigma(1,8,9) + sigma(2,8,9)
                    + sigma(0,8,9) + sigma(1,8,9) + sigma(2,8,9) >= -1
Bounds
      delta(0,0,0) = 1
 0 <= delta(0,1,0) <= 1
      delta(0,2,0) = 0
 0 <= x(0) <= 1
 0 <= delta(0,0,1) <= 1
      delta(0,1,1) = 1
      delta(0,2,1) = 0
 0 <= x(1) <= 1
 0 <= delta(0,0,2) <= 1
 0 <= delta(0,1,2) <= 1
      delta(0,2,2) = 1
 0 <= x(2) <= 1
      delta(0,0,3) = 1
 0 <= delta(0,1,3) <= 1
      delta(0,2,3) = 0
 0 <= x(3) <= 1
      delta(0,0,4) = 1
 0 <= delta(0,1,4) <= 1
      delta(0,2,4) = 0
 0 <= x(4) <= 1
 0 <= delta(0,0,5) <= 1
 0 <= delta(0,1,5) <= 1
      delta(0,2,5) = 1
 0 <= x(5) <= 1
 0 <= delta(0,0,6) <= 1
 0 <= delta(0,1,6) <= 1
      delta(0,2,6) = 1
 0 <= x(6) <= 1
      delta(0,0,7) = 1
 0 <= delta(0,1,7) <= 1
      delta(0,2,7) = 0
 0 <= x(7) <= 1
 0 <= delta(0,0,8) <= 1
      delta(0,1,8) = 1
      delta(0,2,8) = 0
 0 <= x(8) <= 1
      delta(0,0,9) = 1
 0 <= delta(0,1,9) <= 1
      delta(0,2,9) = 0
 0 <= x(9) <= 1
 0 <= delta(1,0,0) <= 1
      delta(1,1,0) = 1
      delta(1,2,0) = 0
      delta(1,0,1) = 1
 0 <= delta(1,1,1) <= 1
      delta(1,2,1) = 0
 0 <= delta(1,0,2) <= 1
      delta(1,1,2) = 1
      delta(1,2,2) = 0
 0 <= delta(1,0,3) <= 1
 0 <= delta(1,1,3) <= 1
      delta(1,2,3) = 1
 0 <= delta(1,0,4) <= 1
 0 <= delta(1,1,4) <= 1
      delta(1,2,4) = 1
 0 <= delta(1,0,5) <= 1
      delta(1,1,5) = 1
      delta(1,2,5) = 0
 0 <= delta(1,0,6) <= 1
      delta(1,1,6) = 1
      delta(1,2,6) = 0
 0 <= delta(1,0,7) <= 1
 0 <= delta(1,1,7) <= 1
      delta(1,2,7) = 1
 0 <= delta(1,0,8) <= 1
 0 <= delta(1,1,8) <= 1
      delta(1,2,8) = 1
 0 <= delta(1,0,9) <= 1
      delta(1,1,9) = 1
      delta(1,2,9) = 0
 0 <= delta(2,0,0) <= 1
 0 <= delta(2,1,0) <= 1
      delta(2,2,0) = 1
 0 <= delta(2,0,1) <= 1
 0 <= delta(2,1,1) <= 1
      delta(2,2,1) = 1
      delta(2,0,2) = 1
 0 <= delta(2,1,2) <= 1
      delta(2,2,2) = 0
 0 <= delta(2,0,3) <= 1
      delta(2,1,3) = 1
      delta(2,2,3) = 0
 0 <= delta(2,0,4) <= 1
      delta(2,1,4) = 1
      delta(2,2,4) = 0
      delta(2,0,5) = 1
 0 <= delta(2,1,5) <= 1
      delta(2,2,5) = 0
      delta(2,0,6) = 1
 0 <= delta(2,1,6) <= 1
      delta(2,2,6) = 0
 0 <= delta(2,0,7) <= 1
      delta(2,1,7) = 1
      delta(2,2,7) = 0
      delta(2,0,8) = 1
 0 <= delta(2,1,8) <= 1
      delta(2,2,8) = 0
 0 <= delta(2,0,9) <= 1
 0 <= delta(2,1,9) <= 1
      delta(2,2,9) = 1
 0 <= w(0,0) <= 40000
 0 <= w(0,1) <= 40000
 0 <= w(0,2) <= 40000
 0 <= w(0,3) <= 40000
 0 <= w(0,4) <= 40000
 0 <= w(0,5) <= 40000
 0 <= w(0,6) <= 40000
 0 <= w(0,7) <= 40000
 0 <= w(0,8) <= 40000
 0 <= w(0,9) <= 40000
 0 <= w(1,0) <= 40000
 0 <= w(1,1) <= 40000
 0 <= w(1,2) <= 40000
 0 <= w(1,3) <= 40000
 0 <= w(1,4) <= 40000
 0 <= w(1,5) <= 40000
 0 <= w(1,6) <= 40000
 0 <= w(1,7) <= 40000
 0 <= w(1,8) <= 40000
 0 <= w(1,9) <= 40000
 0 <= w(2,0) <= 40000
 0 <= w(2,1) <= 40000
 0 <= w(2,2) <= 40000
 0 <= w(2,3) <= 40000
 0 <= w(2,4) <= 40000
 0 <= w(2,5) <= 40000
 0 <= w(2,6) <= 40000
 0 <= w(2,7) <= 40000
 0 <= w(2,8) <= 40000
 0 <= w(2,9) <= 40000
 0 <= sigma(0,0,1) <= 1
 0 <= sigma(0,0,2) <= 1
 0 <= sigma(0,0,3) <= 1
 0 <= sigma(0,0,4) <= 1
 0 <= sigma(0,0,5) <= 1
 0 <= sigma(0,0,6) <= 1
 0 <= sigma(0,0,7) <= 1
 0 <= sigma(0,0,8) <= 1
 0 <= sigma(0,0,9) <= 1
 0 <= sigma(0,1,2) <= 1
 0 <= sigma(0,1,3) <= 1
 0 <= sigma(0,1,4) <= 1
 0 <= sigma(0,1,5) <= 1
 0 <= sigma(0,1,6) <= 1
 0 <= sigma(0,1,7) <= 1
 0 <= sigma(0,1,8) <= 1
 0 <= sigma(0,1,9) <= 1
 0 <= sigma(0,2,3) <= 1
 0 <= sigma(0,2,4) <= 1
 0 <= sigma(0,2,5) <= 1
 0 <= sigma(0,2,6) <= 1
 0 <= sigma(0,2,7) <= 1
 0 <= sigma(0,2,8) <= 1
 0 <= sigma(0,2,9) <= 1
 0 <= sigma(0,3,4) <= 1
 0 <= sigma(0,3,5) <= 1
 0 <= sigma(0,3,6) <= 1
 0 <= sigma(0,3,7) <= 1
 0 <= sigma(0,3,8) <= 1
 0 <= sigma(0,3,9) <= 1
 0 <= sigma(0,4,5) <= 1
 0 <= sigma(0,4,6) <= 1
 0 <= sigma(0,4,7) <= 1
 0 <= sigma(0,4,8) <= 1
 0 <= sigma(0,4,9) <= 1
 0 <= sigma(0,5,6) <= 1
 0 <= sigma(0,5,7) <= 1
 0 <= sigma(0,5,8) <= 1
 0 <= sigma(0,5,9) <= 1
 0 <= sigma(0,6,7) <= 1
 0 <= sigma(0,6,8) <= 1
 0 <= sigma(0,6,9) <= 1
 0 <= sigma(0,7,8) <= 1
 0 <= sigma(0,7,9) <= 1
 0 <= sigma(0,8,9) <= 1
 0 <= sigma(1,0,1) <= 1
 0 <= sigma(1,0,2) <= 1
 0 <= sigma(1,0,3) <= 1
 0 <= sigma(1,0,4) <= 1
 0 <= sigma(1,0,5) <= 1
 0 <= sigma(1,0,6) <= 1
 0 <= sigma(1,0,7) <= 1
 0 <= sigma(1,0,8) <= 1
 0 <= sigma(1,0,9) <= 1
 0 <= sigma(1,1,2) <= 1
 0 <= sigma(1,1,3) <= 1
 0 <= sigma(1,1,4) <= 1
 0 <= sigma(1,1,5) <= 1
 0 <= sigma(1,1,6) <= 1
 0 <= sigma(1,1,7) <= 1
 0 <= sigma(1,1,8) <= 1
 0 <= sigma(1,1,9) <= 1
 0 <= sigma(1,2,3) <= 1
 0 <= sigma(1,2,4) <= 1
 0 <= sigma(1,2,5) <= 1
 0 <= sigma(1,2,6) <= 1
 0 <= sigma(1,2,7) <= 1
 0 <= sigma(1,2,8) <= 1
 0 <= sigma(1,2,9) <= 1
 0 <= sigma(1,3,4) <= 1
 0 <= sigma(1,3,5) <= 1
 0 <= sigma(1,3,6) <= 1
 0 <= sigma(1,3,7) <= 1
 0 <= sigma(1,3,8) <= 1
 0 <= sigma(1,3,9) <= 1
 0 <= sigma(1,4,5) <= 1
 0 <= sigma(1,4,6) <= 1
 0 <= sigma(1,4,7) <= 1
 0 <= sigma(1,4,8) <= 1
 0 <= sigma(1,4,9) <= 1
 0 <= sigma(1,5,6) <= 1
 0 <= sigma(1,5,7) <= 1
 0 <= sigma(1,5,8) <= 1
 0 <= sigma(1,5,9) <= 1
 0 <= sigma(1,6,7) <= 1
 0 <= sigma(1,6,8) <= 1
 0 <= sigma(1,6,9) <= 1
 0 <= sigma(1,7,8) <= 1
 0 <= sigma(1,7,9) <= 1
 0 <= sigma(1,8,9) <= 1
 0 <= sigma(2,0,1) <= 1
 0 <= sigma(2,0,2) <= 1
 0 <= sigma(2,0,3) <= 1
 0 <= sigma(2,0,4) <= 1
 0 <= sigma(2,0,5) <= 1
 0 <= sigma(2,0,6) <= 1
 0 <= sigma(2,0,7) <= 1
 0 <= sigma(2,0,8) <= 1
 0 <= sigma(2,0,9) <= 1
 0 <= sigma(2,1,2) <= 1
 0 <= sigma(2,1,3) <= 1
 0 <= sigma(2,1,4) <= 1
 0 <= sigma(2,1,5) <= 1
 0 <= sigma(2,1,6) <= 1
 0 <= sigma(2,1,7) <= 1
 0 <= sigma(2,1,8) <= 1
 0 <= sigma(2,1,9) <= 1
 0 <= sigma(2,2,3) <= 1
 0 <= sigma(2,2,4) <= 1
 0 <= sigma(2,2,5) <= 1
 0 <= sigma(2,2,6) <= 1
 0 <= sigma(2,2,7) <= 1
 0 <= sigma(2,2,8) <= 1
 0 <= sigma(2,2,9) <= 1
 0 <= sigma(2,3,4) <= 1
 0 <= sigma(2,3,5) <= 1
 0 <= sigma(2,3,6) <= 1
 0 <= sigma(2,3,7) <= 1
 0 <= sigma(2,3,8) <= 1
 0 <= sigma(2,3,9) <= 1
 0 <= sigma(2,4,5) <= 1
 0 <= sigma(2,4,6) <= 1
 0 <= sigma(2,4,7) <= 1
 0 <= sigma(2,4,8) <= 1
 0 <= sigma(2,4,9) <= 1
 0 <= sigma(2,5,6) <= 1
 0 <= sigma(2,5,7) <= 1
 0 <= sigma(2,5,8) <= 1
 0 <= sigma(2,5,9) <= 1
 0 <= sigma(2,6,7) <= 1
 0 <= sigma(2,6,8) <= 1
 0 <= sigma(2,6,9) <= 1
 0 <= sigma(2,7,8) <= 1
 0 <= sigma(2,7,9) <= 1
 0 <= sigma(2,8,9) <= 1
 0 <= sigma(0,0,1) <= 1
 0 <= sigma(0,0,2) <= 1
 0 <= sigma(0,0,3) <= 1
 0 <= sigma(0,0,4) <= 1
 0 <= sigma(0,0,5) <= 1
 0 <= sigma(0,0,6) <= 1
 0 <= sigma(0,0,7) <= 1
 0 <= sigma(0,0,8) <= 1
 0 <= sigma(0,0,9) <= 1
 0 <= sigma(0,1,2) <= 1
 0 <= sigma(0,1,3) <= 1
 0 <= sigma(0,1,4) <= 1
 0 <= sigma(0,1,5) <= 1
 0 <= sigma(0,1,6) <= 1
 0 <= sigma(0,1,7) <= 1
 0 <= sigma(0,1,8) <= 1
 0 <= sigma(0,1,9) <= 1
 0 <= sigma(0,2,3) <= 1
 0 <= sigma(0,2,4) <= 1
 0 <= sigma(0,2,5) <= 1
 0 <= sigma(0,2,6) <= 1
 0 <= sigma(0,2,7) <= 1
 0 <= sigma(0,2,8) <= 1
 0 <= sigma(0,2,9) <= 1
 0 <= sigma(0,3,4) <= 1
 0 <= sigma(0,3,5) <= 1
 0 <= sigma(0,3,6) <= 1
 0 <= sigma(0,3,7) <= 1
 0 <= sigma(0,3,8) <= 1
 0 <= sigma(0,3,9) <= 1
 0 <= sigma(0,4,5) <= 1
 0 <= sigma(0,4,6) <= 1
 0 <= sigma(0,4,7) <= 1
 0 <= sigma(0,4,8) <= 1
 0 <= sigma(0,4,9) <= 1
 0 <= sigma(0,5,6) <= 1
 0 <= sigma(0,5,7) <= 1
 0 <= sigma(0,5,8) <= 1
 0 <= sigma(0,5,9) <= 1
 0 <= sigma(0,6,7) <= 1
 0 <= sigma(0,6,8) <= 1
 0 <= sigma(0,6,9) <= 1
 0 <= sigma(0,7,8) <= 1
 0 <= sigma(0,7,9) <= 1
 0 <= sigma(0,8,9) <= 1
 0 <= sigma(1,0,1) <= 1
 0 <= sigma(1,0,2) <= 1
 0 <= sigma(1,0,3) <= 1
 0 <= sigma(1,0,4) <= 1
 0 <= sigma(1,0,5) <= 1
 0 <= sigma(1,0,6) <= 1
 0 <= sigma(1,0,7) <= 1
 0 <= sigma(1,0,8) <= 1
 0 <= sigma(1,0,9) <= 1
 0 <= sigma(1,1,2) <= 1
 0 <= sigma(1,1,3) <= 1
 0 <= sigma(1,1,4) <= 1
 0 <= sigma(1,1,5) <= 1
 0 <= sigma(1,1,6) <= 1
 0 <= sigma(1,1,7) <= 1
 0 <= sigma(1,1,8) <= 1
 0 <= sigma(1,1,9) <= 1
 0 <= sigma(1,2,3) <= 1
 0 <= sigma(1,2,4) <= 1
 0 <= sigma(1,2,5) <= 1
 0 <= sigma(1,2,6) <= 1
 0 <= sigma(1,2,7) <= 1
 0 <= sigma(1,2,8) <= 1
 0 <= sigma(1,2,9) <= 1
 0 <= sigma(1,3,4) <= 1
 0 <= sigma(1,3,5) <= 1
 0 <= sigma(1,3,6) <= 1
 0 <= sigma(1,3,7) <= 1
 0 <= sigma(1,3,8) <= 1
 0 <= sigma(1,3,9) <= 1
 0 <= sigma(1,4,5) <= 1
 0 <= sigma(1,4,6) <= 1
 0 <= sigma(1,4,7) <= 1
 0 <= sigma(1,4,8) <= 1
 0 <= sigma(1,4,9) <= 1
 0 <= sigma(1,5,6) <= 1
 0 <= sigma(1,5,7) <= 1
 0 <= sigma(1,5,8) <= 1
 0 <= sigma(1,5,9) <= 1
 0 <= sigma(1,6,7) <= 1
 0 <= sigma(1,6,8) <= 1
 0 <= sigma(1,6,9) <= 1
 0 <= sigma(1,7,8) <= 1
 0 <= sigma(1,7,9) <= 1
 0 <= sigma(1,8,9) <= 1
 0 <= sigma(2,0,1) <= 1
 0 <= sigma(2,0,2) <= 1
 0 <= sigma(2,0,3) <= 1
 0 <= sigma(2,0,4) <= 1
 0 <= sigma(2,0,5) <= 1
 0 <= sigma(2,0,6) <= 1
 0 <= sigma(2,0,7) <= 1
 0 <= sigma(2,0,8) <= 1
 0 <= sigma(2,0,9) <= 1
 0 <= sigma(2,1,2) <= 1
 0 <= sigma(2,1,3) <= 1
 0 <= sigma(2,1,4) <= 1
 0 <= sigma(2,1,5) <= 1
 0 <= sigma(2,1,6) <= 1
 0 <= sigma(2,1,7) <= 1
 0 <= sigma(2,1,8) <= 1
 0 <= sigma(2,1,9) <= 1
 0 <= sigma(2,2,3) <= 1
 0 <= sigma(2,2,4) <= 1
 0 <= sigma(2,2,5) <= 1
 0 <= sigma(2,2,6) <= 1
 0 <= sigma(2,2,7) <= 1
 0 <= sigma(2,2,8) <= 1
 0 <= sigma(2,2,9) <= 1
 0 <= sigma(2,3,4) <= 1
 0 <= sigma(2,3,5) <= 1
 0 <= sigma(2,3,6) <= 1
 0 <= sigma(2,3,7) <= 1
 0 <= sigma(2,3,8) <= 1
 0 <= sigma(2,3,9) <= 1
 0 <= sigma(2,4,5) <= 1
 0 <= sigma(2,4,6) <= 1
 0 <= sigma(2,4,7) <= 1
 0 <= sigma(2,4,8) <= 1
 0 <= sigma(2,4,9) <= 1
 0 <= sigma(2,5,6) <= 1
 0 <= sigma(2,5,7) <= 1
 0 <= sigma(2,5,8) <= 1
 0 <= sigma(2,5,9) <= 1
 0 <= sigma(2,6,7) <= 1
 0 <= sigma(2,6,8) <= 1
 0 <= sigma(2,6,9) <= 1
 0 <= sigma(2,7,8) <= 1
 0 <= sigma(2,7,9) <= 1
 0 <= sigma(2,8,9) <= 1
Binaries
 delta(0,1,0)  x(0)  delta(0,0,1)  x(1)  delta(0,0,2)  delta(0,1,2)  x(2) 
 delta(0,1,3)  x(3)  delta(0,1,4)  x(4)  delta(0,0,5)  delta(0,1,5)  x(5) 
 delta(0,0,6)  delta(0,1,6)  x(6)  delta(0,1,7)  x(7)  delta(0,0,8)  x(8) 
 delta(0,1,9)  x(9)  delta(1,0,0)  delta(1,1,1)  delta(1,0,2)  delta(1,0,3) 
 delta(1,1,3)  delta(1,0,4)  delta(1,1,4)  delta(1,0,5)  delta(1,0,6) 
 delta(1,0,7)  delta(1,1,7)  delta(1,0,8)  delta(1,1,8)  delta(1,0,9) 
 delta(2,0,0)  delta(2,1,0)  delta(2,0,1)  delta(2,1,1)  delta(2,1,2) 
 delta(2,0,3)  delta(2,0,4)  delta(2,1,5)  delta(2,1,6)  delta(2,0,7) 
 delta(2,1,8)  delta(2,0,9)  delta(2,1,9)  sigma(0,0,1)  sigma(0,0,2) 
 sigma(0,0,3)  sigma(0,0,4)  sigma(0,0,5)  sigma(0,0,6)  sigma(0,0,7) 
 sigma(0,0,8)  sigma(0,0,9)  sigma(0,1,2)  sigma(0,1,3)  sigma(0,1,4) 
 sigma(0,1,5)  sigma(0,1,6)  sigma(0,1,7)  sigma(0,1,8)  sigma(0,1,9) 
 sigma(0,2,3)  sigma(0,2,4)  sigma(0,2,5)  sigma(0,2,6)  sigma(0,2,7) 
 sigma(0,2,8)  sigma(0,2,9)  sigma(0,3,4)  sigma(0,3,5)  sigma(0,3,6) 
 sigma(0,3,7)  sigma(0,3,8)  sigma(0,3,9)  sigma(0,4,5)  sigma(0,4,6) 
 sigma(0,4,7)  sigma(0,4,8)  sigma(0,4,9)  sigma(0,5,6)  sigma(0,5,7) 
 sigma(0,5,8)  sigma(0,5,9)  sigma(0,6,7)  sigma(0,6,8)  sigma(0,6,9) 
 sigma(0,7,8)  sigma(0,7,9)  sigma(0,8,9)  sigma(1,0,1)  sigma(1,0,2) 
 sigma(1,0,3)  sigma(1,0,4)  sigma(1,0,5)  sigma(1,0,6)  sigma(1,0,7) 
 sigma(1,0,8)  sigma(1,0,9)  sigma(1,1,2)  sigma(1,1,3)  sigma(1,1,4) 
 sigma(1,1,5)  sigma(1,1,6)  sigma(1,1,7)  sigma(1,1,8)  sigma(1,1,9) 
 sigma(1,2,3)  sigma(1,2,4)  sigma(1,2,5)  sigma(1,2,6)  sigma(1,2,7) 
 sigma(1,2,8)  sigma(1,2,9)  sigma(1,3,4)  sigma(1,3,5)  sigma(1,3,6) 
 sigma(1,3,7)  sigma(1,3,8)  sigma(1,3,9)  sigma(1,4,5)  sigma(1,4,6) 
 sigma(1,4,7)  sigma(1,4,8)  sigma(1,4,9)  sigma(1,5,6)  sigma(1,5,7) 
 sigma(1,5,8)  sigma(1,5,9)  sigma(1,6,7)  sigma(1,6,8)  sigma(1,6,9) 
 sigma(1,7,8)  sigma(1,7,9)  sigma(1,8,9)  sigma(2,0,1)  sigma(2,0,2) 
 sigma(2,0,3)  sigma(2,0,4)  sigma(2,0,5)  sigma(2,0,6)  sigma(2,0,7) 
 sigma(2,0,8)  sigma(2,0,9)  sigma(2,1,2)  sigma(2,1,3)  sigma(2,1,4) 
 sigma(2,1,5)  sigma(2,1,6)  sigma(2,1,7)  sigma(2,1,8)  sigma(2,1,9) 
 sigma(2,2,3)  sigma(2,2,4)  sigma(2,2,5)  sigma(2,2,6)  sigma(2,2,7) 
 sigma(2,2,8)  sigma(2,2,9)  sigma(2,3,4)  sigma(2,3,5)  sigma(2,3,6) 
 sigma(2,3,7)  sigma(2,3,8)  sigma(2,3,9)  sigma(2,4,5)  sigma(2,4,6) 
 sigma(2,4,7)  sigma(2,4,8)  sigma(2,4,9)  sigma(2,5,6)  sigma(2,5,7) 
 sigma(2,5,8)  sigma(2,5,9)  sigma(2,6,7)  sigma(2,6,8)  sigma(2,6,9) 
 sigma(2,7,8)  sigma(2,7,9)  sigma(2,8,9)  sigma(0,0,1)  sigma(0,0,2) 
 sigma(0,0,3)  sigma(0,0,4)  sigma(0,0,5)  sigma(0,0,6)  sigma(0,0,7) 
 sigma(0,0,8)  sigma(0,0,9)  sigma(0,1,2)  sigma(0,1,3)  sigma(0,1,4) 
 sigma(0,1,5)  sigma(0,1,6)  sigma(0,1,7)  sigma(0,1,8)  sigma(0,1,9) 
 sigma(0,2,3)  sigma(0,2,4)  sigma(0,2,5)  sigma(0,2,6)  sigma(0,2,7) 
 sigma(0,2,8)  sigma(0,2,9)  sigma(0,3,4)  sigma(0,3,5)  sigma(0,3,6) 
 sigma(0,3,7)  sigma(0,3,8)  sigma(0,3,9)  sigma(0,4,5)  sigma(0,4,6) 
 sigma(0,4,7)  sigma(0,4,8)  sigma(0,4,9)  sigma(0,5,6)  sigma(0,5,7) 
 sigma(0,5,8)  sigma(0,5,9)  sigma(0,6,7)  sigma(0,6,8)  sigma(0,6,9) 
 sigma(0,7,8)  sigma(0,7,9)  sigma(0,8,9)  sigma(1,0,1)  sigma(1,0,2) 
 sigma(1,0,3)  sigma(1,0,4)  sigma(1,0,5)  sigma(1,0,6)  sigma(1,0,7) 
 sigma(1,0,8)  sigma(1,0,9)  sigma(1,1,2)  sigma(1,1,3)  sigma(1,1,4) 
 sigma(1,1,5)  sigma(1,1,6)  sigma(1,1,7)  sigma(1,1,8)  sigma(1,1,9) 
 sigma(1,2,3)  sigma(1,2,4)  sigma(1,2,5)  sigma(1,2,6)  sigma(1,2,7) 
 sigma(1,2,8)  sigma(1,2,9)  sigma(1,3,4)  sigma(1,3,5)  sigma(1,3,6) 
 sigma(1,3,7)  sigma(1,3,8)  sigma(1,3,9)  sigma(1,4,5)  sigma(1,4,6) 
 sigma(1,4,7)  sigma(1,4,8)  sigma(1,4,9)  sigma(1,5,6)  sigma(1,5,7) 
 sigma(1,5,8)  sigma(1,5,9)  sigma(1,6,7)  sigma(1,6,8)  sigma(1,6,9) 
 sigma(1,7,8)  sigma(1,7,9)  sigma(1,8,9)  sigma(2,0,1)  sigma(2,0,2) 
 sigma(2,0,3)  sigma(2,0,4)  sigma(2,0,5)  sigma(2,0,6)  sigma(2,0,7) 
 sigma(2,0,8)  sigma(2,0,9)  sigma(2,1,2)  sigma(2,1,3)  sigma(2,1,4) 
 sigma(2,1,5)  sigma(2,1,6)  sigma(2,1,7)  sigma(2,1,8)  sigma(2,1,9) 
 sigma(2,2,3)  sigma(2,2,4)  sigma(2,2,5)  sigma(2,2,6)  sigma(2,2,7) 
 sigma(2,2,8)  sigma(2,2,9)  sigma(2,3,4)  sigma(2,3,5)  sigma(2,3,6) 
 sigma(2,3,7)  sigma(2,3,8)  sigma(2,3,9)  sigma(2,4,5)  sigma(2,4,6) 
 sigma(2,4,7)  sigma(2,4,8)  sigma(2,4,9)  sigma(2,5,6)  sigma(2,5,7) 
 sigma(2,5,8)  sigma(2,5,9)  sigma(2,6,7)  sigma(2,6,8)  sigma(2,6,9) 
 sigma(2,7,8)  sigma(2,7,9)  sigma(2,8,9) 
End
