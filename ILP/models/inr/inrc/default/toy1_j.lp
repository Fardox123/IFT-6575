\* Problem: nurseJanNSV *\

Minimize
 penalties: + ww(N0,1,2) + 2 ww(N0,2,2) + 2 ww(N0,3,3) + ww(N0,3,4)
 + ww(N0,3,5) + 2 ww(N0,3,6) + 3 ww(N0,3,7) + ww(N1,1,2) + 2 ww(N1,2,2)
 + 2 ww(N1,3,3) + ww(N1,3,4) + ww(N1,3,5) + 2 ww(N1,3,6) + 3 ww(N1,3,7)
 + ww(N2,1,2) + 2 ww(N2,2,2) + 2 ww(N2,3,3) + ww(N2,3,4) + ww(N2,3,5)
 + 2 ww(N2,3,6) + 3 ww(N2,3,7) + ww(N3,1,2) + 2 ww(N3,2,2)
 + 2 ww(N3,3,3) + ww(N3,3,4) + ww(N3,3,5) + 2 ww(N3,3,6) + 3 ww(N3,3,7)
 + ww(N4,1,2) + 2 ww(N4,2,2) + 2 ww(N4,3,3) + ww(N4,3,4) + ww(N4,3,5)
 + 2 ww(N4,3,6) + 3 ww(N4,3,7) + ww(N5,1,2) + 2 ww(N5,2,2)
 + 2 ww(N5,3,3) + ww(N5,3,4) + ww(N5,3,5) + 2 ww(N5,3,6) + 3 ww(N5,3,7)
 + ww(N0,1,1) + ww(N0,4,4) + ww(N0,5,5) + ww(N0,6,6) + ww(N0,7,7)
 + ww(N1,1,1) + ww(N1,4,4) + ww(N1,5,5) + ww(N1,6,6) + ww(N1,7,7)
 + ww(N2,1,1) + ww(N2,4,4) + ww(N2,5,5) + ww(N2,6,6) + ww(N2,7,7)
 + ww(N3,1,1) + ww(N3,4,4) + ww(N3,5,5) + ww(N3,6,6) + ww(N3,7,7)
 + ww(N4,1,1) + ww(N4,4,4) + ww(N4,5,5) + ww(N4,6,6) + ww(N4,7,7)
 + ww(N5,1,1) + ww(N5,4,4) + ww(N5,5,5) + ww(N5,6,6) + ww(N5,7,7)
 + ww(N0,1,4) + 2 ww(N0,1,5) + 3 ww(N0,1,6) + 4 ww(N0,1,7) + ww(N0,2,5)
 + 2 ww(N0,2,6) + 3 ww(N0,2,7) + ww(N0,4,7) + ww(N1,1,4) + 2 ww(N1,1,5)
 + 3 ww(N1,1,6) + 4 ww(N1,1,7) + ww(N1,2,5) + 2 ww(N1,2,6)
 + 3 ww(N1,2,7) + ww(N1,4,7) + ww(N2,1,4) + 2 ww(N2,1,5) + 3 ww(N2,1,6)
 + 4 ww(N2,1,7) + ww(N2,2,5) + 2 ww(N2,2,6) + 3 ww(N2,2,7) + ww(N2,4,7)
 + ww(N3,1,4) + 2 ww(N3,1,5) + 3 ww(N3,1,6) + 4 ww(N3,1,7) + ww(N3,2,5)
 + 2 ww(N3,2,6) + 3 ww(N3,2,7) + ww(N3,4,7) + ww(N4,1,4) + 2 ww(N4,1,5)
 + 3 ww(N4,1,6) + 4 ww(N4,1,7) + ww(N4,2,5) + 2 ww(N4,2,6)
 + 3 ww(N4,2,7) + ww(N4,4,7) + ww(N5,1,4) + 2 ww(N5,1,5) + 3 ww(N5,1,6)
 + 4 ww(N5,1,7) + ww(N5,2,5) + 2 ww(N5,2,6) + 3 ww(N5,2,7) + ww(N5,4,7)
 + rw(N0,1,3) + 2 rw(N0,1,4) + 3 rw(N0,1,5) + 4 rw(N0,1,6)
 + 5 rw(N0,1,7) + rw(N0,2,4) + 2 rw(N0,2,5) + 3 rw(N0,2,6)
 + 4 rw(N0,2,7) + rw(N0,3,5) + 2 rw(N0,3,6) + 3 rw(N0,3,7) + rw(N0,4,6)
 + 2 rw(N0,4,7) + rw(N0,5,7) + rw(N1,1,3) + 2 rw(N1,1,4) + 3 rw(N1,1,5)
 + 4 rw(N1,1,6) + 5 rw(N1,1,7) + rw(N1,2,4) + 2 rw(N1,2,5)
 + 3 rw(N1,2,6) + 4 rw(N1,2,7) + rw(N1,3,5) + 2 rw(N1,3,6)
 + 3 rw(N1,3,7) + rw(N1,4,6) + 2 rw(N1,4,7) + rw(N1,5,7) + rw(N2,1,3)
 + 2 rw(N2,1,4) + 3 rw(N2,1,5) + 4 rw(N2,1,6) + 5 rw(N2,1,7)
 + rw(N2,2,4) + 2 rw(N2,2,5) + 3 rw(N2,2,6) + 4 rw(N2,2,7) + rw(N2,3,5)
 + 2 rw(N2,3,6) + 3 rw(N2,3,7) + rw(N2,4,6) + 2 rw(N2,4,7) + rw(N2,5,7)
 + rw(N3,1,3) + 2 rw(N3,1,4) + 3 rw(N3,1,5) + 4 rw(N3,1,6)
 + 5 rw(N3,1,7) + rw(N3,2,4) + 2 rw(N3,2,5) + 3 rw(N3,2,6)
 + 4 rw(N3,2,7) + rw(N3,3,5) + 2 rw(N3,3,6) + 3 rw(N3,3,7) + rw(N3,4,6)
 + 2 rw(N3,4,7) + rw(N3,5,7) + rw(N4,1,3) + 2 rw(N4,1,4) + 3 rw(N4,1,5)
 + 4 rw(N4,1,6) + 5 rw(N4,1,7) + rw(N4,2,4) + 2 rw(N4,2,5)
 + 3 rw(N4,2,6) + 4 rw(N4,2,7) + rw(N4,3,5) + 2 rw(N4,3,6)
 + 3 rw(N4,3,7) + rw(N4,4,6) + 2 rw(N4,4,7) + rw(N4,5,7) + rw(N5,1,3)
 + 2 rw(N5,1,4) + 3 rw(N5,1,5) + 4 rw(N5,1,6) + 5 rw(N5,1,7)
 + rw(N5,2,4) + 2 rw(N5,2,5) + 3 rw(N5,2,6) + 4 rw(N5,2,7) + rw(N5,3,5)
 + 2 rw(N5,3,6) + 3 rw(N5,3,7) + rw(N5,4,6) + 2 rw(N5,4,7) + rw(N5,5,7)
 + vna_Max(N0) + vna_Max(N1) + vna_Max(N2) + vna_Max(N3) + vna_Max(N4)
 + vna_Max(N5) + vna_Min(N0) + vna_Min(N1) + vna_Min(N2) + vna_Min(N3)
 + vna_Min(N4) + vna_Min(N5) + vssw(N0,N,1,2,3) + vssw(N0,E,1,2,3)
 + vssw(N0,L,1,2,3) + vssw(N1,N,1,2,3) + vssw(N1,E,1,2,3)
 + vssw(N1,L,1,2,3) + vssw(N2,N,1,2,3) + vssw(N2,E,1,2,3)
 + vssw(N2,L,1,2,3) + vssw(N3,N,1,2,3) + vssw(N3,E,1,2,3)
 + vssw(N3,L,1,2,3) + vssw(N4,N,1,2,3) + vssw(N4,E,1,2,3)
 + vssw(N4,L,1,2,3) + vssw(N5,N,1,2,3) + vssw(N5,E,1,2,3)
 + vssw(N5,L,1,2,3) + vpit(N0,1,1) + vpit(N0,1,2) + vpit(N0,1,3)
 + vpit(N0,1,4) + vpit(N0,1,5) + vpit(N0,1,6) + vpit(N0,1,7)
 + vpit(N1,1,1) + vpit(N1,1,2) + vpit(N1,1,3) + vpit(N1,1,4)
 + vpit(N1,1,5) + vpit(N1,1,6) + vpit(N1,1,7) + vpit(N2,1,1)
 + vpit(N2,1,2) + vpit(N2,1,3) + vpit(N2,1,4) + vpit(N2,1,5)
 + vpit(N2,1,6) + vpit(N2,1,7) + vpit(N3,1,1) + vpit(N3,1,2)
 + vpit(N3,1,3) + vpit(N3,1,4) + vpit(N3,1,5) + vpit(N3,1,6)
 + vpit(N3,1,7) + vpit(N4,1,1) + vpit(N4,1,2) + vpit(N4,1,3)
 + vpit(N4,1,4) + vpit(N4,1,5) + vpit(N4,1,6) + vpit(N4,1,7)
 + vpit(N5,1,1) + vpit(N5,1,2) + vpit(N5,1,3) + vpit(N5,1,4)
 + vpit(N5,1,5) + vpit(N5,1,6) + vpit(N5,1,7) + vpid(N0,1) + vpid(N0,2)
 + vpid(N0,3) + vpid(N1,1) + vpid(N1,2) + vpid(N1,3) + vpid(N2,1)
 + vpid(N2,2) + vpid(N2,3) + vpid(N3,1) + vpid(N3,2) + vpid(N3,3)
 + vpid(N4,1) + vpid(N4,2) + vpid(N4,3) + vpid(N5,1) + vpid(N5,2)
 + vpid(N5,3)

Subject To
 shiftCover(1,N): + x(N0,N,1) + x(N1,N,1) + x(N2,N,1) + x(N3,N,1)
 + x(N4,N,1) + x(N5,N,1) = 1
 shiftCover(1,E): + x(N0,E,1) + x(N1,E,1) + x(N2,E,1) + x(N3,E,1)
 + x(N4,E,1) + x(N5,E,1) = 2
 shiftCover(1,L): + x(N0,L,1) + x(N1,L,1) + x(N2,L,1) + x(N3,L,1)
 + x(N4,L,1) + x(N5,L,1) = 2
 shiftCover(2,N): + x(N0,N,2) + x(N1,N,2) + x(N2,N,2) + x(N3,N,2)
 + x(N4,N,2) + x(N5,N,2) = 1
 shiftCover(2,E): + x(N0,E,2) + x(N1,E,2) + x(N2,E,2) + x(N3,E,2)
 + x(N4,E,2) + x(N5,E,2) = 2
 shiftCover(2,L): + x(N0,L,2) + x(N1,L,2) + x(N2,L,2) + x(N3,L,2)
 + x(N4,L,2) + x(N5,L,2) = 2
 shiftCover(3,N): + x(N0,N,3) + x(N1,N,3) + x(N2,N,3) + x(N3,N,3)
 + x(N4,N,3) + x(N5,N,3) = 1
 shiftCover(3,E): + x(N0,E,3) + x(N1,E,3) + x(N2,E,3) + x(N3,E,3)
 + x(N4,E,3) + x(N5,E,3) = 2
 shiftCover(3,L): + x(N0,L,3) + x(N1,L,3) + x(N2,L,3) + x(N3,L,3)
 + x(N4,L,3) + x(N5,L,3) = 2
 shiftCover(4,N): + x(N0,N,4) + x(N1,N,4) + x(N2,N,4) + x(N3,N,4)
 + x(N4,N,4) + x(N5,N,4) = 1
 shiftCover(4,E): + x(N0,E,4) + x(N1,E,4) + x(N2,E,4) + x(N3,E,4)
 + x(N4,E,4) + x(N5,E,4) = 2
 shiftCover(4,L): + x(N0,L,4) + x(N1,L,4) + x(N2,L,4) + x(N3,L,4)
 + x(N4,L,4) + x(N5,L,4) = 2
 shiftCover(5,N): + x(N0,N,5) + x(N1,N,5) + x(N2,N,5) + x(N3,N,5)
 + x(N4,N,5) + x(N5,N,5) = 1
 shiftCover(5,E): + x(N0,E,5) + x(N1,E,5) + x(N2,E,5) + x(N3,E,5)
 + x(N4,E,5) + x(N5,E,5) = 2
 shiftCover(5,L): + x(N0,L,5) + x(N1,L,5) + x(N2,L,5) + x(N3,L,5)
 + x(N4,L,5) + x(N5,L,5) = 2
 shiftCover(6,N): + x(N0,N,6) + x(N1,N,6) + x(N2,N,6) + x(N3,N,6)
 + x(N4,N,6) + x(N5,N,6) = 1
 shiftCover(6,E): + x(N0,E,6) + x(N1,E,6) + x(N2,E,6) + x(N3,E,6)
 + x(N4,E,6) + x(N5,E,6) = 2
 shiftCover(6,L): + x(N0,L,6) + x(N1,L,6) + x(N2,L,6) + x(N3,L,6)
 + x(N4,L,6) + x(N5,L,6) = 2
 shiftCover(7,N): + x(N0,N,7) + x(N1,N,7) + x(N2,N,7) + x(N3,N,7)
 + x(N4,N,7) + x(N5,N,7) = 1
 shiftCover(7,E): + x(N0,E,7) + x(N1,E,7) + x(N2,E,7) + x(N3,E,7)
 + x(N4,E,7) + x(N5,E,7) = 2
 shiftCover(7,L): + x(N0,L,7) + x(N1,L,7) + x(N2,L,7) + x(N3,L,7)
 + x(N4,L,7) + x(N5,L,7) = 2
 nurseShiftNoClash(N0,1): + x(N0,N,1) + x(N0,E,1) + x(N0,L,1) <= 1
 nurseShiftNoClash(N0,2): + x(N0,N,2) + x(N0,E,2) + x(N0,L,2) <= 1
 nurseShiftNoClash(N0,3): + x(N0,N,3) + x(N0,E,3) + x(N0,L,3) <= 1
 nurseShiftNoClash(N0,4): + x(N0,N,4) + x(N0,E,4) + x(N0,L,4) <= 1
 nurseShiftNoClash(N0,5): + x(N0,N,5) + x(N0,E,5) + x(N0,L,5) <= 1
 nurseShiftNoClash(N0,6): + x(N0,N,6) + x(N0,E,6) + x(N0,L,6) <= 1
 nurseShiftNoClash(N0,7): + x(N0,N,7) + x(N0,E,7) + x(N0,L,7) <= 1
 nurseShiftNoClash(N1,1): + x(N1,N,1) + x(N1,E,1) + x(N1,L,1) <= 1
 nurseShiftNoClash(N1,2): + x(N1,N,2) + x(N1,E,2) + x(N1,L,2) <= 1
 nurseShiftNoClash(N1,3): + x(N1,N,3) + x(N1,E,3) + x(N1,L,3) <= 1
 nurseShiftNoClash(N1,4): + x(N1,N,4) + x(N1,E,4) + x(N1,L,4) <= 1
 nurseShiftNoClash(N1,5): + x(N1,N,5) + x(N1,E,5) + x(N1,L,5) <= 1
 nurseShiftNoClash(N1,6): + x(N1,N,6) + x(N1,E,6) + x(N1,L,6) <= 1
 nurseShiftNoClash(N1,7): + x(N1,N,7) + x(N1,E,7) + x(N1,L,7) <= 1
 nurseShiftNoClash(N2,1): + x(N2,N,1) + x(N2,E,1) + x(N2,L,1) <= 1
 nurseShiftNoClash(N2,2): + x(N2,N,2) + x(N2,E,2) + x(N2,L,2) <= 1
 nurseShiftNoClash(N2,3): + x(N2,N,3) + x(N2,E,3) + x(N2,L,3) <= 1
 nurseShiftNoClash(N2,4): + x(N2,N,4) + x(N2,E,4) + x(N2,L,4) <= 1
 nurseShiftNoClash(N2,5): + x(N2,N,5) + x(N2,E,5) + x(N2,L,5) <= 1
 nurseShiftNoClash(N2,6): + x(N2,N,6) + x(N2,E,6) + x(N2,L,6) <= 1
 nurseShiftNoClash(N2,7): + x(N2,N,7) + x(N2,E,7) + x(N2,L,7) <= 1
 nurseShiftNoClash(N3,1): + x(N3,N,1) + x(N3,E,1) + x(N3,L,1) <= 1
 nurseShiftNoClash(N3,2): + x(N3,N,2) + x(N3,E,2) + x(N3,L,2) <= 1
 nurseShiftNoClash(N3,3): + x(N3,N,3) + x(N3,E,3) + x(N3,L,3) <= 1
 nurseShiftNoClash(N3,4): + x(N3,N,4) + x(N3,E,4) + x(N3,L,4) <= 1
 nurseShiftNoClash(N3,5): + x(N3,N,5) + x(N3,E,5) + x(N3,L,5) <= 1
 nurseShiftNoClash(N3,6): + x(N3,N,6) + x(N3,E,6) + x(N3,L,6) <= 1
 nurseShiftNoClash(N3,7): + x(N3,N,7) + x(N3,E,7) + x(N3,L,7) <= 1
 nurseShiftNoClash(N4,1): + x(N4,N,1) + x(N4,E,1) + x(N4,L,1) <= 1
 nurseShiftNoClash(N4,2): + x(N4,N,2) + x(N4,E,2) + x(N4,L,2) <= 1
 nurseShiftNoClash(N4,3): + x(N4,N,3) + x(N4,E,3) + x(N4,L,3) <= 1
 nurseShiftNoClash(N4,4): + x(N4,N,4) + x(N4,E,4) + x(N4,L,4) <= 1
 nurseShiftNoClash(N4,5): + x(N4,N,5) + x(N4,E,5) + x(N4,L,5) <= 1
 nurseShiftNoClash(N4,6): + x(N4,N,6) + x(N4,E,6) + x(N4,L,6) <= 1
 nurseShiftNoClash(N4,7): + x(N4,N,7) + x(N4,E,7) + x(N4,L,7) <= 1
 nurseShiftNoClash(N5,1): + x(N5,N,1) + x(N5,E,1) + x(N5,L,1) <= 1
 nurseShiftNoClash(N5,2): + x(N5,N,2) + x(N5,E,2) + x(N5,L,2) <= 1
 nurseShiftNoClash(N5,3): + x(N5,N,3) + x(N5,E,3) + x(N5,L,3) <= 1
 nurseShiftNoClash(N5,4): + x(N5,N,4) + x(N5,E,4) + x(N5,L,4) <= 1
 nurseShiftNoClash(N5,5): + x(N5,N,5) + x(N5,E,5) + x(N5,L,5) <= 1
 nurseShiftNoClash(N5,6): + x(N5,N,6) + x(N5,E,6) + x(N5,L,6) <= 1
 nurseShiftNoClash(N5,7): + x(N5,N,7) + x(N5,E,7) + x(N5,L,7) <= 1
 fimDeSemana0(N0): + y(N0,0) = -0
 fimDeSemana0(N1): + y(N1,0) = -0
 fimDeSemana0(N2): + y(N2,0) = -0
 fimDeSemana0(N3): + y(N3,0) = -0
 fimDeSemana0(N4): + y(N4,0) = -0
 fimDeSemana0(N5): + y(N5,0) = -0
 worksOnWeekend(N0,1,2): - x(N0,N,2) - x(N0,E,2) - x(N0,L,2) + y(N0,1)
 >= -0
 worksOnWeekend(N0,1,3): - x(N0,N,3) - x(N0,E,3) - x(N0,L,3) + y(N0,1)
 >= -0
 worksOnWeekend(N1,1,2): - x(N1,N,2) - x(N1,E,2) - x(N1,L,2) + y(N1,1)
 >= -0
 worksOnWeekend(N1,1,3): - x(N1,N,3) - x(N1,E,3) - x(N1,L,3) + y(N1,1)
 >= -0
 worksOnWeekend(N2,1,2): - x(N2,N,2) - x(N2,E,2) - x(N2,L,2) + y(N2,1)
 >= -0
 worksOnWeekend(N2,1,3): - x(N2,N,3) - x(N2,E,3) - x(N2,L,3) + y(N2,1)
 >= -0
 worksOnWeekend(N3,1,2): - x(N3,N,2) - x(N3,E,2) - x(N3,L,2) + y(N3,1)
 >= -0
 worksOnWeekend(N3,1,3): - x(N3,N,3) - x(N3,E,3) - x(N3,L,3) + y(N3,1)
 >= -0
 worksOnWeekend(N4,1,2): - x(N4,N,2) - x(N4,E,2) - x(N4,L,2) + y(N4,1)
 >= -0
 worksOnWeekend(N4,1,3): - x(N4,N,3) - x(N4,E,3) - x(N4,L,3) + y(N4,1)
 >= -0
 worksOnWeekend(N5,1,2): - x(N5,N,2) - x(N5,E,2) - x(N5,L,2) + y(N5,1)
 >= -0
 worksOnWeekend(N5,1,3): - x(N5,N,3) - x(N5,E,3) - x(N5,L,3) + y(N5,1)
 >= -0
 doNotWorksWeekend(N0,1): - x(N0,N,2) - x(N0,N,3) - x(N0,E,2)
 - x(N0,E,3) - x(N0,L,2) - x(N0,L,3) + y(N0,1) <= -0
 doNotWorksWeekend(N1,1): - x(N1,N,2) - x(N1,N,3) - x(N1,E,2)
 - x(N1,E,3) - x(N1,L,2) - x(N1,L,3) + y(N1,1) <= -0
 doNotWorksWeekend(N2,1): - x(N2,N,2) - x(N2,N,3) - x(N2,E,2)
 - x(N2,E,3) - x(N2,L,2) - x(N2,L,3) + y(N2,1) <= -0
 doNotWorksWeekend(N3,1): - x(N3,N,2) - x(N3,N,3) - x(N3,E,2)
 - x(N3,E,3) - x(N3,L,2) - x(N3,L,3) + y(N3,1) <= -0
 doNotWorksWeekend(N4,1): - x(N4,N,2) - x(N4,N,3) - x(N4,E,2)
 - x(N4,E,3) - x(N4,L,2) - x(N4,L,3) + y(N4,1) <= -0
 doNotWorksWeekend(N5,1): - x(N5,N,2) - x(N5,N,3) - x(N5,E,2)
 - x(N5,E,3) - x(N5,L,2) - x(N5,L,3) + y(N5,1) <= -0
 janTrabX(N0,1): + x(N0,N,1) + x(N0,E,1) + x(N0,L,1) - ww(N0,1,2)
 - ww(N0,1,1) - ww(N0,1,4) - ww(N0,1,5) - ww(N0,1,6) - ww(N0,1,7)
 - ww(N0,1,3) = -0
 janTrabX(N0,2): + x(N0,N,2) + x(N0,E,2) + x(N0,L,2) - ww(N0,1,2)
 - ww(N0,2,2) - ww(N0,1,4) - ww(N0,1,5) - ww(N0,1,6) - ww(N0,1,7)
 - ww(N0,2,5) - ww(N0,2,6) - ww(N0,2,7) - ww(N0,1,3) - ww(N0,2,3)
 - ww(N0,2,4) = -0
 janTrabX(N0,3): + x(N0,N,3) + x(N0,E,3) + x(N0,L,3) - ww(N0,3,3)
 - ww(N0,3,4) - ww(N0,3,5) - ww(N0,3,6) - ww(N0,3,7) - ww(N0,1,4)
 - ww(N0,1,5) - ww(N0,1,6) - ww(N0,1,7) - ww(N0,2,5) - ww(N0,2,6)
 - ww(N0,2,7) - ww(N0,1,3) - ww(N0,2,3) - ww(N0,2,4) = -0
 janTrabX(N0,4): + x(N0,N,4) + x(N0,E,4) + x(N0,L,4) - ww(N0,3,4)
 - ww(N0,3,5) - ww(N0,3,6) - ww(N0,3,7) - ww(N0,4,4) - ww(N0,1,4)
 - ww(N0,1,5) - ww(N0,1,6) - ww(N0,1,7) - ww(N0,2,5) - ww(N0,2,6)
 - ww(N0,2,7) - ww(N0,4,7) - ww(N0,2,4) - ww(N0,4,5) - ww(N0,4,6) = -0
 janTrabX(N0,5): + x(N0,N,5) + x(N0,E,5) + x(N0,L,5) - ww(N0,3,5)
 - ww(N0,3,6) - ww(N0,3,7) - ww(N0,5,5) - ww(N0,1,5) - ww(N0,1,6)
 - ww(N0,1,7) - ww(N0,2,5) - ww(N0,2,6) - ww(N0,2,7) - ww(N0,4,7)
 - ww(N0,4,5) - ww(N0,4,6) - ww(N0,5,6) - ww(N0,5,7) = -0
 janTrabX(N0,6): + x(N0,N,6) + x(N0,E,6) + x(N0,L,6) - ww(N0,3,6)
 - ww(N0,3,7) - ww(N0,6,6) - ww(N0,1,6) - ww(N0,1,7) - ww(N0,2,6)
 - ww(N0,2,7) - ww(N0,4,7) - ww(N0,4,6) - ww(N0,5,6) - ww(N0,5,7)
 - ww(N0,6,7) = -0
 janTrabX(N0,7): + x(N0,N,7) + x(N0,E,7) + x(N0,L,7) - ww(N0,3,7)
 - ww(N0,7,7) - ww(N0,1,7) - ww(N0,2,7) - ww(N0,4,7) - ww(N0,5,7)
 - ww(N0,6,7) = -0
 janTrabX(N1,1): + x(N1,N,1) + x(N1,E,1) + x(N1,L,1) - ww(N1,1,2)
 - ww(N1,1,1) - ww(N1,1,4) - ww(N1,1,5) - ww(N1,1,6) - ww(N1,1,7)
 - ww(N1,1,3) = -0
 janTrabX(N1,2): + x(N1,N,2) + x(N1,E,2) + x(N1,L,2) - ww(N1,1,2)
 - ww(N1,2,2) - ww(N1,1,4) - ww(N1,1,5) - ww(N1,1,6) - ww(N1,1,7)
 - ww(N1,2,5) - ww(N1,2,6) - ww(N1,2,7) - ww(N1,1,3) - ww(N1,2,3)
 - ww(N1,2,4) = -0
 janTrabX(N1,3): + x(N1,N,3) + x(N1,E,3) + x(N1,L,3) - ww(N1,3,3)
 - ww(N1,3,4) - ww(N1,3,5) - ww(N1,3,6) - ww(N1,3,7) - ww(N1,1,4)
 - ww(N1,1,5) - ww(N1,1,6) - ww(N1,1,7) - ww(N1,2,5) - ww(N1,2,6)
 - ww(N1,2,7) - ww(N1,1,3) - ww(N1,2,3) - ww(N1,2,4) = -0
 janTrabX(N1,4): + x(N1,N,4) + x(N1,E,4) + x(N1,L,4) - ww(N1,3,4)
 - ww(N1,3,5) - ww(N1,3,6) - ww(N1,3,7) - ww(N1,4,4) - ww(N1,1,4)
 - ww(N1,1,5) - ww(N1,1,6) - ww(N1,1,7) - ww(N1,2,5) - ww(N1,2,6)
 - ww(N1,2,7) - ww(N1,4,7) - ww(N1,2,4) - ww(N1,4,5) - ww(N1,4,6) = -0
 janTrabX(N1,5): + x(N1,N,5) + x(N1,E,5) + x(N1,L,5) - ww(N1,3,5)
 - ww(N1,3,6) - ww(N1,3,7) - ww(N1,5,5) - ww(N1,1,5) - ww(N1,1,6)
 - ww(N1,1,7) - ww(N1,2,5) - ww(N1,2,6) - ww(N1,2,7) - ww(N1,4,7)
 - ww(N1,4,5) - ww(N1,4,6) - ww(N1,5,6) - ww(N1,5,7) = -0
 janTrabX(N1,6): + x(N1,N,6) + x(N1,E,6) + x(N1,L,6) - ww(N1,3,6)
 - ww(N1,3,7) - ww(N1,6,6) - ww(N1,1,6) - ww(N1,1,7) - ww(N1,2,6)
 - ww(N1,2,7) - ww(N1,4,7) - ww(N1,4,6) - ww(N1,5,6) - ww(N1,5,7)
 - ww(N1,6,7) = -0
 janTrabX(N1,7): + x(N1,N,7) + x(N1,E,7) + x(N1,L,7) - ww(N1,3,7)
 - ww(N1,7,7) - ww(N1,1,7) - ww(N1,2,7) - ww(N1,4,7) - ww(N1,5,7)
 - ww(N1,6,7) = -0
 janTrabX(N2,1): + x(N2,N,1) + x(N2,E,1) + x(N2,L,1) - ww(N2,1,2)
 - ww(N2,1,1) - ww(N2,1,4) - ww(N2,1,5) - ww(N2,1,6) - ww(N2,1,7)
 - ww(N2,1,3) = -0
 janTrabX(N2,2): + x(N2,N,2) + x(N2,E,2) + x(N2,L,2) - ww(N2,1,2)
 - ww(N2,2,2) - ww(N2,1,4) - ww(N2,1,5) - ww(N2,1,6) - ww(N2,1,7)
 - ww(N2,2,5) - ww(N2,2,6) - ww(N2,2,7) - ww(N2,1,3) - ww(N2,2,3)
 - ww(N2,2,4) = -0
 janTrabX(N2,3): + x(N2,N,3) + x(N2,E,3) + x(N2,L,3) - ww(N2,3,3)
 - ww(N2,3,4) - ww(N2,3,5) - ww(N2,3,6) - ww(N2,3,7) - ww(N2,1,4)
 - ww(N2,1,5) - ww(N2,1,6) - ww(N2,1,7) - ww(N2,2,5) - ww(N2,2,6)
 - ww(N2,2,7) - ww(N2,1,3) - ww(N2,2,3) - ww(N2,2,4) = -0
 janTrabX(N2,4): + x(N2,N,4) + x(N2,E,4) + x(N2,L,4) - ww(N2,3,4)
 - ww(N2,3,5) - ww(N2,3,6) - ww(N2,3,7) - ww(N2,4,4) - ww(N2,1,4)
 - ww(N2,1,5) - ww(N2,1,6) - ww(N2,1,7) - ww(N2,2,5) - ww(N2,2,6)
 - ww(N2,2,7) - ww(N2,4,7) - ww(N2,2,4) - ww(N2,4,5) - ww(N2,4,6) = -0
 janTrabX(N2,5): + x(N2,N,5) + x(N2,E,5) + x(N2,L,5) - ww(N2,3,5)
 - ww(N2,3,6) - ww(N2,3,7) - ww(N2,5,5) - ww(N2,1,5) - ww(N2,1,6)
 - ww(N2,1,7) - ww(N2,2,5) - ww(N2,2,6) - ww(N2,2,7) - ww(N2,4,7)
 - ww(N2,4,5) - ww(N2,4,6) - ww(N2,5,6) - ww(N2,5,7) = -0
 janTrabX(N2,6): + x(N2,N,6) + x(N2,E,6) + x(N2,L,6) - ww(N2,3,6)
 - ww(N2,3,7) - ww(N2,6,6) - ww(N2,1,6) - ww(N2,1,7) - ww(N2,2,6)
 - ww(N2,2,7) - ww(N2,4,7) - ww(N2,4,6) - ww(N2,5,6) - ww(N2,5,7)
 - ww(N2,6,7) = -0
 janTrabX(N2,7): + x(N2,N,7) + x(N2,E,7) + x(N2,L,7) - ww(N2,3,7)
 - ww(N2,7,7) - ww(N2,1,7) - ww(N2,2,7) - ww(N2,4,7) - ww(N2,5,7)
 - ww(N2,6,7) = -0
 janTrabX(N3,1): + x(N3,N,1) + x(N3,E,1) + x(N3,L,1) - ww(N3,1,2)
 - ww(N3,1,1) - ww(N3,1,4) - ww(N3,1,5) - ww(N3,1,6) - ww(N3,1,7)
 - ww(N3,1,3) = -0
 janTrabX(N3,2): + x(N3,N,2) + x(N3,E,2) + x(N3,L,2) - ww(N3,1,2)
 - ww(N3,2,2) - ww(N3,1,4) - ww(N3,1,5) - ww(N3,1,6) - ww(N3,1,7)
 - ww(N3,2,5) - ww(N3,2,6) - ww(N3,2,7) - ww(N3,1,3) - ww(N3,2,3)
 - ww(N3,2,4) = -0
 janTrabX(N3,3): + x(N3,N,3) + x(N3,E,3) + x(N3,L,3) - ww(N3,3,3)
 - ww(N3,3,4) - ww(N3,3,5) - ww(N3,3,6) - ww(N3,3,7) - ww(N3,1,4)
 - ww(N3,1,5) - ww(N3,1,6) - ww(N3,1,7) - ww(N3,2,5) - ww(N3,2,6)
 - ww(N3,2,7) - ww(N3,1,3) - ww(N3,2,3) - ww(N3,2,4) = -0
 janTrabX(N3,4): + x(N3,N,4) + x(N3,E,4) + x(N3,L,4) - ww(N3,3,4)
 - ww(N3,3,5) - ww(N3,3,6) - ww(N3,3,7) - ww(N3,4,4) - ww(N3,1,4)
 - ww(N3,1,5) - ww(N3,1,6) - ww(N3,1,7) - ww(N3,2,5) - ww(N3,2,6)
 - ww(N3,2,7) - ww(N3,4,7) - ww(N3,2,4) - ww(N3,4,5) - ww(N3,4,6) = -0
 janTrabX(N3,5): + x(N3,N,5) + x(N3,E,5) + x(N3,L,5) - ww(N3,3,5)
 - ww(N3,3,6) - ww(N3,3,7) - ww(N3,5,5) - ww(N3,1,5) - ww(N3,1,6)
 - ww(N3,1,7) - ww(N3,2,5) - ww(N3,2,6) - ww(N3,2,7) - ww(N3,4,7)
 - ww(N3,4,5) - ww(N3,4,6) - ww(N3,5,6) - ww(N3,5,7) = -0
 janTrabX(N3,6): + x(N3,N,6) + x(N3,E,6) + x(N3,L,6) - ww(N3,3,6)
 - ww(N3,3,7) - ww(N3,6,6) - ww(N3,1,6) - ww(N3,1,7) - ww(N3,2,6)
 - ww(N3,2,7) - ww(N3,4,7) - ww(N3,4,6) - ww(N3,5,6) - ww(N3,5,7)
 - ww(N3,6,7) = -0
 janTrabX(N3,7): + x(N3,N,7) + x(N3,E,7) + x(N3,L,7) - ww(N3,3,7)
 - ww(N3,7,7) - ww(N3,1,7) - ww(N3,2,7) - ww(N3,4,7) - ww(N3,5,7)
 - ww(N3,6,7) = -0
 janTrabX(N4,1): + x(N4,N,1) + x(N4,E,1) + x(N4,L,1) - ww(N4,1,2)
 - ww(N4,1,1) - ww(N4,1,4) - ww(N4,1,5) - ww(N4,1,6) - ww(N4,1,7)
 - ww(N4,1,3) = -0
 janTrabX(N4,2): + x(N4,N,2) + x(N4,E,2) + x(N4,L,2) - ww(N4,1,2)
 - ww(N4,2,2) - ww(N4,1,4) - ww(N4,1,5) - ww(N4,1,6) - ww(N4,1,7)
 - ww(N4,2,5) - ww(N4,2,6) - ww(N4,2,7) - ww(N4,1,3) - ww(N4,2,3)
 - ww(N4,2,4) = -0
 janTrabX(N4,3): + x(N4,N,3) + x(N4,E,3) + x(N4,L,3) - ww(N4,3,3)
 - ww(N4,3,4) - ww(N4,3,5) - ww(N4,3,6) - ww(N4,3,7) - ww(N4,1,4)
 - ww(N4,1,5) - ww(N4,1,6) - ww(N4,1,7) - ww(N4,2,5) - ww(N4,2,6)
 - ww(N4,2,7) - ww(N4,1,3) - ww(N4,2,3) - ww(N4,2,4) = -0
 janTrabX(N4,4): + x(N4,N,4) + x(N4,E,4) + x(N4,L,4) - ww(N4,3,4)
 - ww(N4,3,5) - ww(N4,3,6) - ww(N4,3,7) - ww(N4,4,4) - ww(N4,1,4)
 - ww(N4,1,5) - ww(N4,1,6) - ww(N4,1,7) - ww(N4,2,5) - ww(N4,2,6)
 - ww(N4,2,7) - ww(N4,4,7) - ww(N4,2,4) - ww(N4,4,5) - ww(N4,4,6) = -0
 janTrabX(N4,5): + x(N4,N,5) + x(N4,E,5) + x(N4,L,5) - ww(N4,3,5)
 - ww(N4,3,6) - ww(N4,3,7) - ww(N4,5,5) - ww(N4,1,5) - ww(N4,1,6)
 - ww(N4,1,7) - ww(N4,2,5) - ww(N4,2,6) - ww(N4,2,7) - ww(N4,4,7)
 - ww(N4,4,5) - ww(N4,4,6) - ww(N4,5,6) - ww(N4,5,7) = -0
 janTrabX(N4,6): + x(N4,N,6) + x(N4,E,6) + x(N4,L,6) - ww(N4,3,6)
 - ww(N4,3,7) - ww(N4,6,6) - ww(N4,1,6) - ww(N4,1,7) - ww(N4,2,6)
 - ww(N4,2,7) - ww(N4,4,7) - ww(N4,4,6) - ww(N4,5,6) - ww(N4,5,7)
 - ww(N4,6,7) = -0
 janTrabX(N4,7): + x(N4,N,7) + x(N4,E,7) + x(N4,L,7) - ww(N4,3,7)
 - ww(N4,7,7) - ww(N4,1,7) - ww(N4,2,7) - ww(N4,4,7) - ww(N4,5,7)
 - ww(N4,6,7) = -0
 janTrabX(N5,1): + x(N5,N,1) + x(N5,E,1) + x(N5,L,1) - ww(N5,1,2)
 - ww(N5,1,1) - ww(N5,1,4) - ww(N5,1,5) - ww(N5,1,6) - ww(N5,1,7)
 - ww(N5,1,3) = -0
 janTrabX(N5,2): + x(N5,N,2) + x(N5,E,2) + x(N5,L,2) - ww(N5,1,2)
 - ww(N5,2,2) - ww(N5,1,4) - ww(N5,1,5) - ww(N5,1,6) - ww(N5,1,7)
 - ww(N5,2,5) - ww(N5,2,6) - ww(N5,2,7) - ww(N5,1,3) - ww(N5,2,3)
 - ww(N5,2,4) = -0
 janTrabX(N5,3): + x(N5,N,3) + x(N5,E,3) + x(N5,L,3) - ww(N5,3,3)
 - ww(N5,3,4) - ww(N5,3,5) - ww(N5,3,6) - ww(N5,3,7) - ww(N5,1,4)
 - ww(N5,1,5) - ww(N5,1,6) - ww(N5,1,7) - ww(N5,2,5) - ww(N5,2,6)
 - ww(N5,2,7) - ww(N5,1,3) - ww(N5,2,3) - ww(N5,2,4) = -0
 janTrabX(N5,4): + x(N5,N,4) + x(N5,E,4) + x(N5,L,4) - ww(N5,3,4)
 - ww(N5,3,5) - ww(N5,3,6) - ww(N5,3,7) - ww(N5,4,4) - ww(N5,1,4)
 - ww(N5,1,5) - ww(N5,1,6) - ww(N5,1,7) - ww(N5,2,5) - ww(N5,2,6)
 - ww(N5,2,7) - ww(N5,4,7) - ww(N5,2,4) - ww(N5,4,5) - ww(N5,4,6) = -0
 janTrabX(N5,5): + x(N5,N,5) + x(N5,E,5) + x(N5,L,5) - ww(N5,3,5)
 - ww(N5,3,6) - ww(N5,3,7) - ww(N5,5,5) - ww(N5,1,5) - ww(N5,1,6)
 - ww(N5,1,7) - ww(N5,2,5) - ww(N5,2,6) - ww(N5,2,7) - ww(N5,4,7)
 - ww(N5,4,5) - ww(N5,4,6) - ww(N5,5,6) - ww(N5,5,7) = -0
 janTrabX(N5,6): + x(N5,N,6) + x(N5,E,6) + x(N5,L,6) - ww(N5,3,6)
 - ww(N5,3,7) - ww(N5,6,6) - ww(N5,1,6) - ww(N5,1,7) - ww(N5,2,6)
 - ww(N5,2,7) - ww(N5,4,7) - ww(N5,4,6) - ww(N5,5,6) - ww(N5,5,7)
 - ww(N5,6,7) = -0
 janTrabX(N5,7): + x(N5,N,7) + x(N5,E,7) + x(N5,L,7) - ww(N5,3,7)
 - ww(N5,7,7) - ww(N5,1,7) - ww(N5,2,7) - ww(N5,4,7) - ww(N5,5,7)
 - ww(N5,6,7) = -0
 janDescX(N0,1): + x(N0,N,1) + x(N0,E,1) + x(N0,L,1) + rw(N0,1,3)
 + rw(N0,1,4) + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7) + rw(N0,1,1)
 + rw(N0,1,2) = 1
 janDescX(N0,2): + x(N0,N,2) + x(N0,E,2) + x(N0,L,2) + rw(N0,1,3)
 + rw(N0,1,4) + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,4)
 + rw(N0,2,5) + rw(N0,2,6) + rw(N0,2,7) + rw(N0,1,2) + rw(N0,2,2)
 + rw(N0,2,3) = 1
 janDescX(N0,3): + x(N0,N,3) + x(N0,E,3) + x(N0,L,3) + rw(N0,1,3)
 + rw(N0,1,4) + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,4)
 + rw(N0,2,5) + rw(N0,2,6) + rw(N0,2,7) + rw(N0,3,5) + rw(N0,3,6)
 + rw(N0,3,7) + rw(N0,2,3) + rw(N0,3,3) + rw(N0,3,4) = 1
 janDescX(N0,4): + x(N0,N,4) + x(N0,E,4) + x(N0,L,4) + rw(N0,1,4)
 + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,4) + rw(N0,2,5)
 + rw(N0,2,6) + rw(N0,2,7) + rw(N0,3,5) + rw(N0,3,6) + rw(N0,3,7)
 + rw(N0,4,6) + rw(N0,4,7) + rw(N0,3,4) + rw(N0,4,4) + rw(N0,4,5) = 1
 janDescX(N0,5): + x(N0,N,5) + x(N0,E,5) + x(N0,L,5) + rw(N0,1,5)
 + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,5) + rw(N0,2,6) + rw(N0,2,7)
 + rw(N0,3,5) + rw(N0,3,6) + rw(N0,3,7) + rw(N0,4,6) + rw(N0,4,7)
 + rw(N0,5,7) + rw(N0,4,5) + rw(N0,5,5) + rw(N0,5,6) = 1
 janDescX(N0,6): + x(N0,N,6) + x(N0,E,6) + x(N0,L,6) + rw(N0,1,6)
 + rw(N0,1,7) + rw(N0,2,6) + rw(N0,2,7) + rw(N0,3,6) + rw(N0,3,7)
 + rw(N0,4,6) + rw(N0,4,7) + rw(N0,5,7) + rw(N0,5,6) + rw(N0,6,6)
 + rw(N0,6,7) = 1
 janDescX(N0,7): + x(N0,N,7) + x(N0,E,7) + x(N0,L,7) + rw(N0,1,7)
 + rw(N0,2,7) + rw(N0,3,7) + rw(N0,4,7) + rw(N0,5,7) + rw(N0,6,7)
 + rw(N0,7,7) = 1
 janDescX(N1,1): + x(N1,N,1) + x(N1,E,1) + x(N1,L,1) + rw(N1,1,3)
 + rw(N1,1,4) + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7) + rw(N1,1,1)
 + rw(N1,1,2) = 1
 janDescX(N1,2): + x(N1,N,2) + x(N1,E,2) + x(N1,L,2) + rw(N1,1,3)
 + rw(N1,1,4) + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,4)
 + rw(N1,2,5) + rw(N1,2,6) + rw(N1,2,7) + rw(N1,1,2) + rw(N1,2,2)
 + rw(N1,2,3) = 1
 janDescX(N1,3): + x(N1,N,3) + x(N1,E,3) + x(N1,L,3) + rw(N1,1,3)
 + rw(N1,1,4) + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,4)
 + rw(N1,2,5) + rw(N1,2,6) + rw(N1,2,7) + rw(N1,3,5) + rw(N1,3,6)
 + rw(N1,3,7) + rw(N1,2,3) + rw(N1,3,3) + rw(N1,3,4) = 1
 janDescX(N1,4): + x(N1,N,4) + x(N1,E,4) + x(N1,L,4) + rw(N1,1,4)
 + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,4) + rw(N1,2,5)
 + rw(N1,2,6) + rw(N1,2,7) + rw(N1,3,5) + rw(N1,3,6) + rw(N1,3,7)
 + rw(N1,4,6) + rw(N1,4,7) + rw(N1,3,4) + rw(N1,4,4) + rw(N1,4,5) = 1
 janDescX(N1,5): + x(N1,N,5) + x(N1,E,5) + x(N1,L,5) + rw(N1,1,5)
 + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,5) + rw(N1,2,6) + rw(N1,2,7)
 + rw(N1,3,5) + rw(N1,3,6) + rw(N1,3,7) + rw(N1,4,6) + rw(N1,4,7)
 + rw(N1,5,7) + rw(N1,4,5) + rw(N1,5,5) + rw(N1,5,6) = 1
 janDescX(N1,6): + x(N1,N,6) + x(N1,E,6) + x(N1,L,6) + rw(N1,1,6)
 + rw(N1,1,7) + rw(N1,2,6) + rw(N1,2,7) + rw(N1,3,6) + rw(N1,3,7)
 + rw(N1,4,6) + rw(N1,4,7) + rw(N1,5,7) + rw(N1,5,6) + rw(N1,6,6)
 + rw(N1,6,7) = 1
 janDescX(N1,7): + x(N1,N,7) + x(N1,E,7) + x(N1,L,7) + rw(N1,1,7)
 + rw(N1,2,7) + rw(N1,3,7) + rw(N1,4,7) + rw(N1,5,7) + rw(N1,6,7)
 + rw(N1,7,7) = 1
 janDescX(N2,1): + x(N2,N,1) + x(N2,E,1) + x(N2,L,1) + rw(N2,1,3)
 + rw(N2,1,4) + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7) + rw(N2,1,1)
 + rw(N2,1,2) = 1
 janDescX(N2,2): + x(N2,N,2) + x(N2,E,2) + x(N2,L,2) + rw(N2,1,3)
 + rw(N2,1,4) + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,4)
 + rw(N2,2,5) + rw(N2,2,6) + rw(N2,2,7) + rw(N2,1,2) + rw(N2,2,2)
 + rw(N2,2,3) = 1
 janDescX(N2,3): + x(N2,N,3) + x(N2,E,3) + x(N2,L,3) + rw(N2,1,3)
 + rw(N2,1,4) + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,4)
 + rw(N2,2,5) + rw(N2,2,6) + rw(N2,2,7) + rw(N2,3,5) + rw(N2,3,6)
 + rw(N2,3,7) + rw(N2,2,3) + rw(N2,3,3) + rw(N2,3,4) = 1
 janDescX(N2,4): + x(N2,N,4) + x(N2,E,4) + x(N2,L,4) + rw(N2,1,4)
 + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,4) + rw(N2,2,5)
 + rw(N2,2,6) + rw(N2,2,7) + rw(N2,3,5) + rw(N2,3,6) + rw(N2,3,7)
 + rw(N2,4,6) + rw(N2,4,7) + rw(N2,3,4) + rw(N2,4,4) + rw(N2,4,5) = 1
 janDescX(N2,5): + x(N2,N,5) + x(N2,E,5) + x(N2,L,5) + rw(N2,1,5)
 + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,5) + rw(N2,2,6) + rw(N2,2,7)
 + rw(N2,3,5) + rw(N2,3,6) + rw(N2,3,7) + rw(N2,4,6) + rw(N2,4,7)
 + rw(N2,5,7) + rw(N2,4,5) + rw(N2,5,5) + rw(N2,5,6) = 1
 janDescX(N2,6): + x(N2,N,6) + x(N2,E,6) + x(N2,L,6) + rw(N2,1,6)
 + rw(N2,1,7) + rw(N2,2,6) + rw(N2,2,7) + rw(N2,3,6) + rw(N2,3,7)
 + rw(N2,4,6) + rw(N2,4,7) + rw(N2,5,7) + rw(N2,5,6) + rw(N2,6,6)
 + rw(N2,6,7) = 1
 janDescX(N2,7): + x(N2,N,7) + x(N2,E,7) + x(N2,L,7) + rw(N2,1,7)
 + rw(N2,2,7) + rw(N2,3,7) + rw(N2,4,7) + rw(N2,5,7) + rw(N2,6,7)
 + rw(N2,7,7) = 1
 janDescX(N3,1): + x(N3,N,1) + x(N3,E,1) + x(N3,L,1) + rw(N3,1,3)
 + rw(N3,1,4) + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7) + rw(N3,1,1)
 + rw(N3,1,2) = 1
 janDescX(N3,2): + x(N3,N,2) + x(N3,E,2) + x(N3,L,2) + rw(N3,1,3)
 + rw(N3,1,4) + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,4)
 + rw(N3,2,5) + rw(N3,2,6) + rw(N3,2,7) + rw(N3,1,2) + rw(N3,2,2)
 + rw(N3,2,3) = 1
 janDescX(N3,3): + x(N3,N,3) + x(N3,E,3) + x(N3,L,3) + rw(N3,1,3)
 + rw(N3,1,4) + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,4)
 + rw(N3,2,5) + rw(N3,2,6) + rw(N3,2,7) + rw(N3,3,5) + rw(N3,3,6)
 + rw(N3,3,7) + rw(N3,2,3) + rw(N3,3,3) + rw(N3,3,4) = 1
 janDescX(N3,4): + x(N3,N,4) + x(N3,E,4) + x(N3,L,4) + rw(N3,1,4)
 + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,4) + rw(N3,2,5)
 + rw(N3,2,6) + rw(N3,2,7) + rw(N3,3,5) + rw(N3,3,6) + rw(N3,3,7)
 + rw(N3,4,6) + rw(N3,4,7) + rw(N3,3,4) + rw(N3,4,4) + rw(N3,4,5) = 1
 janDescX(N3,5): + x(N3,N,5) + x(N3,E,5) + x(N3,L,5) + rw(N3,1,5)
 + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,5) + rw(N3,2,6) + rw(N3,2,7)
 + rw(N3,3,5) + rw(N3,3,6) + rw(N3,3,7) + rw(N3,4,6) + rw(N3,4,7)
 + rw(N3,5,7) + rw(N3,4,5) + rw(N3,5,5) + rw(N3,5,6) = 1
 janDescX(N3,6): + x(N3,N,6) + x(N3,E,6) + x(N3,L,6) + rw(N3,1,6)
 + rw(N3,1,7) + rw(N3,2,6) + rw(N3,2,7) + rw(N3,3,6) + rw(N3,3,7)
 + rw(N3,4,6) + rw(N3,4,7) + rw(N3,5,7) + rw(N3,5,6) + rw(N3,6,6)
 + rw(N3,6,7) = 1
 janDescX(N3,7): + x(N3,N,7) + x(N3,E,7) + x(N3,L,7) + rw(N3,1,7)
 + rw(N3,2,7) + rw(N3,3,7) + rw(N3,4,7) + rw(N3,5,7) + rw(N3,6,7)
 + rw(N3,7,7) = 1
 janDescX(N4,1): + x(N4,N,1) + x(N4,E,1) + x(N4,L,1) + rw(N4,1,3)
 + rw(N4,1,4) + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7) + rw(N4,1,1)
 + rw(N4,1,2) = 1
 janDescX(N4,2): + x(N4,N,2) + x(N4,E,2) + x(N4,L,2) + rw(N4,1,3)
 + rw(N4,1,4) + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,4)
 + rw(N4,2,5) + rw(N4,2,6) + rw(N4,2,7) + rw(N4,1,2) + rw(N4,2,2)
 + rw(N4,2,3) = 1
 janDescX(N4,3): + x(N4,N,3) + x(N4,E,3) + x(N4,L,3) + rw(N4,1,3)
 + rw(N4,1,4) + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,4)
 + rw(N4,2,5) + rw(N4,2,6) + rw(N4,2,7) + rw(N4,3,5) + rw(N4,3,6)
 + rw(N4,3,7) + rw(N4,2,3) + rw(N4,3,3) + rw(N4,3,4) = 1
 janDescX(N4,4): + x(N4,N,4) + x(N4,E,4) + x(N4,L,4) + rw(N4,1,4)
 + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,4) + rw(N4,2,5)
 + rw(N4,2,6) + rw(N4,2,7) + rw(N4,3,5) + rw(N4,3,6) + rw(N4,3,7)
 + rw(N4,4,6) + rw(N4,4,7) + rw(N4,3,4) + rw(N4,4,4) + rw(N4,4,5) = 1
 janDescX(N4,5): + x(N4,N,5) + x(N4,E,5) + x(N4,L,5) + rw(N4,1,5)
 + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,5) + rw(N4,2,6) + rw(N4,2,7)
 + rw(N4,3,5) + rw(N4,3,6) + rw(N4,3,7) + rw(N4,4,6) + rw(N4,4,7)
 + rw(N4,5,7) + rw(N4,4,5) + rw(N4,5,5) + rw(N4,5,6) = 1
 janDescX(N4,6): + x(N4,N,6) + x(N4,E,6) + x(N4,L,6) + rw(N4,1,6)
 + rw(N4,1,7) + rw(N4,2,6) + rw(N4,2,7) + rw(N4,3,6) + rw(N4,3,7)
 + rw(N4,4,6) + rw(N4,4,7) + rw(N4,5,7) + rw(N4,5,6) + rw(N4,6,6)
 + rw(N4,6,7) = 1
 janDescX(N4,7): + x(N4,N,7) + x(N4,E,7) + x(N4,L,7) + rw(N4,1,7)
 + rw(N4,2,7) + rw(N4,3,7) + rw(N4,4,7) + rw(N4,5,7) + rw(N4,6,7)
 + rw(N4,7,7) = 1
 janDescX(N5,1): + x(N5,N,1) + x(N5,E,1) + x(N5,L,1) + rw(N5,1,3)
 + rw(N5,1,4) + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7) + rw(N5,1,1)
 + rw(N5,1,2) = 1
 janDescX(N5,2): + x(N5,N,2) + x(N5,E,2) + x(N5,L,2) + rw(N5,1,3)
 + rw(N5,1,4) + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,4)
 + rw(N5,2,5) + rw(N5,2,6) + rw(N5,2,7) + rw(N5,1,2) + rw(N5,2,2)
 + rw(N5,2,3) = 1
 janDescX(N5,3): + x(N5,N,3) + x(N5,E,3) + x(N5,L,3) + rw(N5,1,3)
 + rw(N5,1,4) + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,4)
 + rw(N5,2,5) + rw(N5,2,6) + rw(N5,2,7) + rw(N5,3,5) + rw(N5,3,6)
 + rw(N5,3,7) + rw(N5,2,3) + rw(N5,3,3) + rw(N5,3,4) = 1
 janDescX(N5,4): + x(N5,N,4) + x(N5,E,4) + x(N5,L,4) + rw(N5,1,4)
 + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,4) + rw(N5,2,5)
 + rw(N5,2,6) + rw(N5,2,7) + rw(N5,3,5) + rw(N5,3,6) + rw(N5,3,7)
 + rw(N5,4,6) + rw(N5,4,7) + rw(N5,3,4) + rw(N5,4,4) + rw(N5,4,5) = 1
 janDescX(N5,5): + x(N5,N,5) + x(N5,E,5) + x(N5,L,5) + rw(N5,1,5)
 + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,5) + rw(N5,2,6) + rw(N5,2,7)
 + rw(N5,3,5) + rw(N5,3,6) + rw(N5,3,7) + rw(N5,4,6) + rw(N5,4,7)
 + rw(N5,5,7) + rw(N5,4,5) + rw(N5,5,5) + rw(N5,5,6) = 1
 janDescX(N5,6): + x(N5,N,6) + x(N5,E,6) + x(N5,L,6) + rw(N5,1,6)
 + rw(N5,1,7) + rw(N5,2,6) + rw(N5,2,7) + rw(N5,3,6) + rw(N5,3,7)
 + rw(N5,4,6) + rw(N5,4,7) + rw(N5,5,7) + rw(N5,5,6) + rw(N5,6,6)
 + rw(N5,6,7) = 1
 janDescX(N5,7): + x(N5,N,7) + x(N5,E,7) + x(N5,L,7) + rw(N5,1,7)
 + rw(N5,2,7) + rw(N5,3,7) + rw(N5,4,7) + rw(N5,5,7) + rw(N5,6,7)
 + rw(N5,7,7) = 1
 janelasPeriodo(N0,1): + ww(N0,1,2) + ww(N0,1,1) + ww(N0,1,4)
 + ww(N0,1,5) + ww(N0,1,6) + ww(N0,1,7) + ww(N0,1,3) + rw(N0,1,3)
 + rw(N0,1,4) + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7) + rw(N0,1,1)
 + rw(N0,1,2) = 1
 janelasPeriodo(N0,2): + ww(N0,1,2) + ww(N0,2,2) + ww(N0,1,4)
 + ww(N0,1,5) + ww(N0,1,6) + ww(N0,1,7) + ww(N0,2,5) + ww(N0,2,6)
 + ww(N0,2,7) + ww(N0,1,3) + ww(N0,2,3) + ww(N0,2,4) + rw(N0,1,3)
 + rw(N0,1,4) + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,4)
 + rw(N0,2,5) + rw(N0,2,6) + rw(N0,2,7) + rw(N0,1,2) + rw(N0,2,2)
 + rw(N0,2,3) = 1
 janelasPeriodo(N0,3): + ww(N0,3,3) + ww(N0,3,4) + ww(N0,3,5)
 + ww(N0,3,6) + ww(N0,3,7) + ww(N0,1,4) + ww(N0,1,5) + ww(N0,1,6)
 + ww(N0,1,7) + ww(N0,2,5) + ww(N0,2,6) + ww(N0,2,7) + ww(N0,1,3)
 + ww(N0,2,3) + ww(N0,2,4) + rw(N0,1,3) + rw(N0,1,4) + rw(N0,1,5)
 + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,4) + rw(N0,2,5) + rw(N0,2,6)
 + rw(N0,2,7) + rw(N0,3,5) + rw(N0,3,6) + rw(N0,3,7) + rw(N0,2,3)
 + rw(N0,3,3) + rw(N0,3,4) = 1
 janelasPeriodo(N0,4): + ww(N0,3,4) + ww(N0,3,5) + ww(N0,3,6)
 + ww(N0,3,7) + ww(N0,4,4) + ww(N0,1,4) + ww(N0,1,5) + ww(N0,1,6)
 + ww(N0,1,7) + ww(N0,2,5) + ww(N0,2,6) + ww(N0,2,7) + ww(N0,4,7)
 + ww(N0,2,4) + ww(N0,4,5) + ww(N0,4,6) + rw(N0,1,4) + rw(N0,1,5)
 + rw(N0,1,6) + rw(N0,1,7) + rw(N0,2,4) + rw(N0,2,5) + rw(N0,2,6)
 + rw(N0,2,7) + rw(N0,3,5) + rw(N0,3,6) + rw(N0,3,7) + rw(N0,4,6)
 + rw(N0,4,7) + rw(N0,3,4) + rw(N0,4,4) + rw(N0,4,5) = 1
 janelasPeriodo(N0,5): + ww(N0,3,5) + ww(N0,3,6) + ww(N0,3,7)
 + ww(N0,5,5) + ww(N0,1,5) + ww(N0,1,6) + ww(N0,1,7) + ww(N0,2,5)
 + ww(N0,2,6) + ww(N0,2,7) + ww(N0,4,7) + ww(N0,4,5) + ww(N0,4,6)
 + ww(N0,5,6) + ww(N0,5,7) + rw(N0,1,5) + rw(N0,1,6) + rw(N0,1,7)
 + rw(N0,2,5) + rw(N0,2,6) + rw(N0,2,7) + rw(N0,3,5) + rw(N0,3,6)
 + rw(N0,3,7) + rw(N0,4,6) + rw(N0,4,7) + rw(N0,5,7) + rw(N0,4,5)
 + rw(N0,5,5) + rw(N0,5,6) = 1
 janelasPeriodo(N0,6): + ww(N0,3,6) + ww(N0,3,7) + ww(N0,6,6)
 + ww(N0,1,6) + ww(N0,1,7) + ww(N0,2,6) + ww(N0,2,7) + ww(N0,4,7)
 + ww(N0,4,6) + ww(N0,5,6) + ww(N0,5,7) + ww(N0,6,7) + rw(N0,1,6)
 + rw(N0,1,7) + rw(N0,2,6) + rw(N0,2,7) + rw(N0,3,6) + rw(N0,3,7)
 + rw(N0,4,6) + rw(N0,4,7) + rw(N0,5,7) + rw(N0,5,6) + rw(N0,6,6)
 + rw(N0,6,7) = 1
 janelasPeriodo(N0,7): + ww(N0,3,7) + ww(N0,7,7) + ww(N0,1,7)
 + ww(N0,2,7) + ww(N0,4,7) + ww(N0,5,7) + ww(N0,6,7) + rw(N0,1,7)
 + rw(N0,2,7) + rw(N0,3,7) + rw(N0,4,7) + rw(N0,5,7) + rw(N0,6,7)
 + rw(N0,7,7) = 1
 janelasPeriodo(N1,1): + ww(N1,1,2) + ww(N1,1,1) + ww(N1,1,4)
 + ww(N1,1,5) + ww(N1,1,6) + ww(N1,1,7) + ww(N1,1,3) + rw(N1,1,3)
 + rw(N1,1,4) + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7) + rw(N1,1,1)
 + rw(N1,1,2) = 1
 janelasPeriodo(N1,2): + ww(N1,1,2) + ww(N1,2,2) + ww(N1,1,4)
 + ww(N1,1,5) + ww(N1,1,6) + ww(N1,1,7) + ww(N1,2,5) + ww(N1,2,6)
 + ww(N1,2,7) + ww(N1,1,3) + ww(N1,2,3) + ww(N1,2,4) + rw(N1,1,3)
 + rw(N1,1,4) + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,4)
 + rw(N1,2,5) + rw(N1,2,6) + rw(N1,2,7) + rw(N1,1,2) + rw(N1,2,2)
 + rw(N1,2,3) = 1
 janelasPeriodo(N1,3): + ww(N1,3,3) + ww(N1,3,4) + ww(N1,3,5)
 + ww(N1,3,6) + ww(N1,3,7) + ww(N1,1,4) + ww(N1,1,5) + ww(N1,1,6)
 + ww(N1,1,7) + ww(N1,2,5) + ww(N1,2,6) + ww(N1,2,7) + ww(N1,1,3)
 + ww(N1,2,3) + ww(N1,2,4) + rw(N1,1,3) + rw(N1,1,4) + rw(N1,1,5)
 + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,4) + rw(N1,2,5) + rw(N1,2,6)
 + rw(N1,2,7) + rw(N1,3,5) + rw(N1,3,6) + rw(N1,3,7) + rw(N1,2,3)
 + rw(N1,3,3) + rw(N1,3,4) = 1
 janelasPeriodo(N1,4): + ww(N1,3,4) + ww(N1,3,5) + ww(N1,3,6)
 + ww(N1,3,7) + ww(N1,4,4) + ww(N1,1,4) + ww(N1,1,5) + ww(N1,1,6)
 + ww(N1,1,7) + ww(N1,2,5) + ww(N1,2,6) + ww(N1,2,7) + ww(N1,4,7)
 + ww(N1,2,4) + ww(N1,4,5) + ww(N1,4,6) + rw(N1,1,4) + rw(N1,1,5)
 + rw(N1,1,6) + rw(N1,1,7) + rw(N1,2,4) + rw(N1,2,5) + rw(N1,2,6)
 + rw(N1,2,7) + rw(N1,3,5) + rw(N1,3,6) + rw(N1,3,7) + rw(N1,4,6)
 + rw(N1,4,7) + rw(N1,3,4) + rw(N1,4,4) + rw(N1,4,5) = 1
 janelasPeriodo(N1,5): + ww(N1,3,5) + ww(N1,3,6) + ww(N1,3,7)
 + ww(N1,5,5) + ww(N1,1,5) + ww(N1,1,6) + ww(N1,1,7) + ww(N1,2,5)
 + ww(N1,2,6) + ww(N1,2,7) + ww(N1,4,7) + ww(N1,4,5) + ww(N1,4,6)
 + ww(N1,5,6) + ww(N1,5,7) + rw(N1,1,5) + rw(N1,1,6) + rw(N1,1,7)
 + rw(N1,2,5) + rw(N1,2,6) + rw(N1,2,7) + rw(N1,3,5) + rw(N1,3,6)
 + rw(N1,3,7) + rw(N1,4,6) + rw(N1,4,7) + rw(N1,5,7) + rw(N1,4,5)
 + rw(N1,5,5) + rw(N1,5,6) = 1
 janelasPeriodo(N1,6): + ww(N1,3,6) + ww(N1,3,7) + ww(N1,6,6)
 + ww(N1,1,6) + ww(N1,1,7) + ww(N1,2,6) + ww(N1,2,7) + ww(N1,4,7)
 + ww(N1,4,6) + ww(N1,5,6) + ww(N1,5,7) + ww(N1,6,7) + rw(N1,1,6)
 + rw(N1,1,7) + rw(N1,2,6) + rw(N1,2,7) + rw(N1,3,6) + rw(N1,3,7)
 + rw(N1,4,6) + rw(N1,4,7) + rw(N1,5,7) + rw(N1,5,6) + rw(N1,6,6)
 + rw(N1,6,7) = 1
 janelasPeriodo(N1,7): + ww(N1,3,7) + ww(N1,7,7) + ww(N1,1,7)
 + ww(N1,2,7) + ww(N1,4,7) + ww(N1,5,7) + ww(N1,6,7) + rw(N1,1,7)
 + rw(N1,2,7) + rw(N1,3,7) + rw(N1,4,7) + rw(N1,5,7) + rw(N1,6,7)
 + rw(N1,7,7) = 1
 janelasPeriodo(N2,1): + ww(N2,1,2) + ww(N2,1,1) + ww(N2,1,4)
 + ww(N2,1,5) + ww(N2,1,6) + ww(N2,1,7) + ww(N2,1,3) + rw(N2,1,3)
 + rw(N2,1,4) + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7) + rw(N2,1,1)
 + rw(N2,1,2) = 1
 janelasPeriodo(N2,2): + ww(N2,1,2) + ww(N2,2,2) + ww(N2,1,4)
 + ww(N2,1,5) + ww(N2,1,6) + ww(N2,1,7) + ww(N2,2,5) + ww(N2,2,6)
 + ww(N2,2,7) + ww(N2,1,3) + ww(N2,2,3) + ww(N2,2,4) + rw(N2,1,3)
 + rw(N2,1,4) + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,4)
 + rw(N2,2,5) + rw(N2,2,6) + rw(N2,2,7) + rw(N2,1,2) + rw(N2,2,2)
 + rw(N2,2,3) = 1
 janelasPeriodo(N2,3): + ww(N2,3,3) + ww(N2,3,4) + ww(N2,3,5)
 + ww(N2,3,6) + ww(N2,3,7) + ww(N2,1,4) + ww(N2,1,5) + ww(N2,1,6)
 + ww(N2,1,7) + ww(N2,2,5) + ww(N2,2,6) + ww(N2,2,7) + ww(N2,1,3)
 + ww(N2,2,3) + ww(N2,2,4) + rw(N2,1,3) + rw(N2,1,4) + rw(N2,1,5)
 + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,4) + rw(N2,2,5) + rw(N2,2,6)
 + rw(N2,2,7) + rw(N2,3,5) + rw(N2,3,6) + rw(N2,3,7) + rw(N2,2,3)
 + rw(N2,3,3) + rw(N2,3,4) = 1
 janelasPeriodo(N2,4): + ww(N2,3,4) + ww(N2,3,5) + ww(N2,3,6)
 + ww(N2,3,7) + ww(N2,4,4) + ww(N2,1,4) + ww(N2,1,5) + ww(N2,1,6)
 + ww(N2,1,7) + ww(N2,2,5) + ww(N2,2,6) + ww(N2,2,7) + ww(N2,4,7)
 + ww(N2,2,4) + ww(N2,4,5) + ww(N2,4,6) + rw(N2,1,4) + rw(N2,1,5)
 + rw(N2,1,6) + rw(N2,1,7) + rw(N2,2,4) + rw(N2,2,5) + rw(N2,2,6)
 + rw(N2,2,7) + rw(N2,3,5) + rw(N2,3,6) + rw(N2,3,7) + rw(N2,4,6)
 + rw(N2,4,7) + rw(N2,3,4) + rw(N2,4,4) + rw(N2,4,5) = 1
 janelasPeriodo(N2,5): + ww(N2,3,5) + ww(N2,3,6) + ww(N2,3,7)
 + ww(N2,5,5) + ww(N2,1,5) + ww(N2,1,6) + ww(N2,1,7) + ww(N2,2,5)
 + ww(N2,2,6) + ww(N2,2,7) + ww(N2,4,7) + ww(N2,4,5) + ww(N2,4,6)
 + ww(N2,5,6) + ww(N2,5,7) + rw(N2,1,5) + rw(N2,1,6) + rw(N2,1,7)
 + rw(N2,2,5) + rw(N2,2,6) + rw(N2,2,7) + rw(N2,3,5) + rw(N2,3,6)
 + rw(N2,3,7) + rw(N2,4,6) + rw(N2,4,7) + rw(N2,5,7) + rw(N2,4,5)
 + rw(N2,5,5) + rw(N2,5,6) = 1
 janelasPeriodo(N2,6): + ww(N2,3,6) + ww(N2,3,7) + ww(N2,6,6)
 + ww(N2,1,6) + ww(N2,1,7) + ww(N2,2,6) + ww(N2,2,7) + ww(N2,4,7)
 + ww(N2,4,6) + ww(N2,5,6) + ww(N2,5,7) + ww(N2,6,7) + rw(N2,1,6)
 + rw(N2,1,7) + rw(N2,2,6) + rw(N2,2,7) + rw(N2,3,6) + rw(N2,3,7)
 + rw(N2,4,6) + rw(N2,4,7) + rw(N2,5,7) + rw(N2,5,6) + rw(N2,6,6)
 + rw(N2,6,7) = 1
 janelasPeriodo(N2,7): + ww(N2,3,7) + ww(N2,7,7) + ww(N2,1,7)
 + ww(N2,2,7) + ww(N2,4,7) + ww(N2,5,7) + ww(N2,6,7) + rw(N2,1,7)
 + rw(N2,2,7) + rw(N2,3,7) + rw(N2,4,7) + rw(N2,5,7) + rw(N2,6,7)
 + rw(N2,7,7) = 1
 janelasPeriodo(N3,1): + ww(N3,1,2) + ww(N3,1,1) + ww(N3,1,4)
 + ww(N3,1,5) + ww(N3,1,6) + ww(N3,1,7) + ww(N3,1,3) + rw(N3,1,3)
 + rw(N3,1,4) + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7) + rw(N3,1,1)
 + rw(N3,1,2) = 1
 janelasPeriodo(N3,2): + ww(N3,1,2) + ww(N3,2,2) + ww(N3,1,4)
 + ww(N3,1,5) + ww(N3,1,6) + ww(N3,1,7) + ww(N3,2,5) + ww(N3,2,6)
 + ww(N3,2,7) + ww(N3,1,3) + ww(N3,2,3) + ww(N3,2,4) + rw(N3,1,3)
 + rw(N3,1,4) + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,4)
 + rw(N3,2,5) + rw(N3,2,6) + rw(N3,2,7) + rw(N3,1,2) + rw(N3,2,2)
 + rw(N3,2,3) = 1
 janelasPeriodo(N3,3): + ww(N3,3,3) + ww(N3,3,4) + ww(N3,3,5)
 + ww(N3,3,6) + ww(N3,3,7) + ww(N3,1,4) + ww(N3,1,5) + ww(N3,1,6)
 + ww(N3,1,7) + ww(N3,2,5) + ww(N3,2,6) + ww(N3,2,7) + ww(N3,1,3)
 + ww(N3,2,3) + ww(N3,2,4) + rw(N3,1,3) + rw(N3,1,4) + rw(N3,1,5)
 + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,4) + rw(N3,2,5) + rw(N3,2,6)
 + rw(N3,2,7) + rw(N3,3,5) + rw(N3,3,6) + rw(N3,3,7) + rw(N3,2,3)
 + rw(N3,3,3) + rw(N3,3,4) = 1
 janelasPeriodo(N3,4): + ww(N3,3,4) + ww(N3,3,5) + ww(N3,3,6)
 + ww(N3,3,7) + ww(N3,4,4) + ww(N3,1,4) + ww(N3,1,5) + ww(N3,1,6)
 + ww(N3,1,7) + ww(N3,2,5) + ww(N3,2,6) + ww(N3,2,7) + ww(N3,4,7)
 + ww(N3,2,4) + ww(N3,4,5) + ww(N3,4,6) + rw(N3,1,4) + rw(N3,1,5)
 + rw(N3,1,6) + rw(N3,1,7) + rw(N3,2,4) + rw(N3,2,5) + rw(N3,2,6)
 + rw(N3,2,7) + rw(N3,3,5) + rw(N3,3,6) + rw(N3,3,7) + rw(N3,4,6)
 + rw(N3,4,7) + rw(N3,3,4) + rw(N3,4,4) + rw(N3,4,5) = 1
 janelasPeriodo(N3,5): + ww(N3,3,5) + ww(N3,3,6) + ww(N3,3,7)
 + ww(N3,5,5) + ww(N3,1,5) + ww(N3,1,6) + ww(N3,1,7) + ww(N3,2,5)
 + ww(N3,2,6) + ww(N3,2,7) + ww(N3,4,7) + ww(N3,4,5) + ww(N3,4,6)
 + ww(N3,5,6) + ww(N3,5,7) + rw(N3,1,5) + rw(N3,1,6) + rw(N3,1,7)
 + rw(N3,2,5) + rw(N3,2,6) + rw(N3,2,7) + rw(N3,3,5) + rw(N3,3,6)
 + rw(N3,3,7) + rw(N3,4,6) + rw(N3,4,7) + rw(N3,5,7) + rw(N3,4,5)
 + rw(N3,5,5) + rw(N3,5,6) = 1
 janelasPeriodo(N3,6): + ww(N3,3,6) + ww(N3,3,7) + ww(N3,6,6)
 + ww(N3,1,6) + ww(N3,1,7) + ww(N3,2,6) + ww(N3,2,7) + ww(N3,4,7)
 + ww(N3,4,6) + ww(N3,5,6) + ww(N3,5,7) + ww(N3,6,7) + rw(N3,1,6)
 + rw(N3,1,7) + rw(N3,2,6) + rw(N3,2,7) + rw(N3,3,6) + rw(N3,3,7)
 + rw(N3,4,6) + rw(N3,4,7) + rw(N3,5,7) + rw(N3,5,6) + rw(N3,6,6)
 + rw(N3,6,7) = 1
 janelasPeriodo(N3,7): + ww(N3,3,7) + ww(N3,7,7) + ww(N3,1,7)
 + ww(N3,2,7) + ww(N3,4,7) + ww(N3,5,7) + ww(N3,6,7) + rw(N3,1,7)
 + rw(N3,2,7) + rw(N3,3,7) + rw(N3,4,7) + rw(N3,5,7) + rw(N3,6,7)
 + rw(N3,7,7) = 1
 janelasPeriodo(N4,1): + ww(N4,1,2) + ww(N4,1,1) + ww(N4,1,4)
 + ww(N4,1,5) + ww(N4,1,6) + ww(N4,1,7) + ww(N4,1,3) + rw(N4,1,3)
 + rw(N4,1,4) + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7) + rw(N4,1,1)
 + rw(N4,1,2) = 1
 janelasPeriodo(N4,2): + ww(N4,1,2) + ww(N4,2,2) + ww(N4,1,4)
 + ww(N4,1,5) + ww(N4,1,6) + ww(N4,1,7) + ww(N4,2,5) + ww(N4,2,6)
 + ww(N4,2,7) + ww(N4,1,3) + ww(N4,2,3) + ww(N4,2,4) + rw(N4,1,3)
 + rw(N4,1,4) + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,4)
 + rw(N4,2,5) + rw(N4,2,6) + rw(N4,2,7) + rw(N4,1,2) + rw(N4,2,2)
 + rw(N4,2,3) = 1
 janelasPeriodo(N4,3): + ww(N4,3,3) + ww(N4,3,4) + ww(N4,3,5)
 + ww(N4,3,6) + ww(N4,3,7) + ww(N4,1,4) + ww(N4,1,5) + ww(N4,1,6)
 + ww(N4,1,7) + ww(N4,2,5) + ww(N4,2,6) + ww(N4,2,7) + ww(N4,1,3)
 + ww(N4,2,3) + ww(N4,2,4) + rw(N4,1,3) + rw(N4,1,4) + rw(N4,1,5)
 + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,4) + rw(N4,2,5) + rw(N4,2,6)
 + rw(N4,2,7) + rw(N4,3,5) + rw(N4,3,6) + rw(N4,3,7) + rw(N4,2,3)
 + rw(N4,3,3) + rw(N4,3,4) = 1
 janelasPeriodo(N4,4): + ww(N4,3,4) + ww(N4,3,5) + ww(N4,3,6)
 + ww(N4,3,7) + ww(N4,4,4) + ww(N4,1,4) + ww(N4,1,5) + ww(N4,1,6)
 + ww(N4,1,7) + ww(N4,2,5) + ww(N4,2,6) + ww(N4,2,7) + ww(N4,4,7)
 + ww(N4,2,4) + ww(N4,4,5) + ww(N4,4,6) + rw(N4,1,4) + rw(N4,1,5)
 + rw(N4,1,6) + rw(N4,1,7) + rw(N4,2,4) + rw(N4,2,5) + rw(N4,2,6)
 + rw(N4,2,7) + rw(N4,3,5) + rw(N4,3,6) + rw(N4,3,7) + rw(N4,4,6)
 + rw(N4,4,7) + rw(N4,3,4) + rw(N4,4,4) + rw(N4,4,5) = 1
 janelasPeriodo(N4,5): + ww(N4,3,5) + ww(N4,3,6) + ww(N4,3,7)
 + ww(N4,5,5) + ww(N4,1,5) + ww(N4,1,6) + ww(N4,1,7) + ww(N4,2,5)
 + ww(N4,2,6) + ww(N4,2,7) + ww(N4,4,7) + ww(N4,4,5) + ww(N4,4,6)
 + ww(N4,5,6) + ww(N4,5,7) + rw(N4,1,5) + rw(N4,1,6) + rw(N4,1,7)
 + rw(N4,2,5) + rw(N4,2,6) + rw(N4,2,7) + rw(N4,3,5) + rw(N4,3,6)
 + rw(N4,3,7) + rw(N4,4,6) + rw(N4,4,7) + rw(N4,5,7) + rw(N4,4,5)
 + rw(N4,5,5) + rw(N4,5,6) = 1
 janelasPeriodo(N4,6): + ww(N4,3,6) + ww(N4,3,7) + ww(N4,6,6)
 + ww(N4,1,6) + ww(N4,1,7) + ww(N4,2,6) + ww(N4,2,7) + ww(N4,4,7)
 + ww(N4,4,6) + ww(N4,5,6) + ww(N4,5,7) + ww(N4,6,7) + rw(N4,1,6)
 + rw(N4,1,7) + rw(N4,2,6) + rw(N4,2,7) + rw(N4,3,6) + rw(N4,3,7)
 + rw(N4,4,6) + rw(N4,4,7) + rw(N4,5,7) + rw(N4,5,6) + rw(N4,6,6)
 + rw(N4,6,7) = 1
 janelasPeriodo(N4,7): + ww(N4,3,7) + ww(N4,7,7) + ww(N4,1,7)
 + ww(N4,2,7) + ww(N4,4,7) + ww(N4,5,7) + ww(N4,6,7) + rw(N4,1,7)
 + rw(N4,2,7) + rw(N4,3,7) + rw(N4,4,7) + rw(N4,5,7) + rw(N4,6,7)
 + rw(N4,7,7) = 1
 janelasPeriodo(N5,1): + ww(N5,1,2) + ww(N5,1,1) + ww(N5,1,4)
 + ww(N5,1,5) + ww(N5,1,6) + ww(N5,1,7) + ww(N5,1,3) + rw(N5,1,3)
 + rw(N5,1,4) + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7) + rw(N5,1,1)
 + rw(N5,1,2) = 1
 janelasPeriodo(N5,2): + ww(N5,1,2) + ww(N5,2,2) + ww(N5,1,4)
 + ww(N5,1,5) + ww(N5,1,6) + ww(N5,1,7) + ww(N5,2,5) + ww(N5,2,6)
 + ww(N5,2,7) + ww(N5,1,3) + ww(N5,2,3) + ww(N5,2,4) + rw(N5,1,3)
 + rw(N5,1,4) + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,4)
 + rw(N5,2,5) + rw(N5,2,6) + rw(N5,2,7) + rw(N5,1,2) + rw(N5,2,2)
 + rw(N5,2,3) = 1
 janelasPeriodo(N5,3): + ww(N5,3,3) + ww(N5,3,4) + ww(N5,3,5)
 + ww(N5,3,6) + ww(N5,3,7) + ww(N5,1,4) + ww(N5,1,5) + ww(N5,1,6)
 + ww(N5,1,7) + ww(N5,2,5) + ww(N5,2,6) + ww(N5,2,7) + ww(N5,1,3)
 + ww(N5,2,3) + ww(N5,2,4) + rw(N5,1,3) + rw(N5,1,4) + rw(N5,1,5)
 + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,4) + rw(N5,2,5) + rw(N5,2,6)
 + rw(N5,2,7) + rw(N5,3,5) + rw(N5,3,6) + rw(N5,3,7) + rw(N5,2,3)
 + rw(N5,3,3) + rw(N5,3,4) = 1
 janelasPeriodo(N5,4): + ww(N5,3,4) + ww(N5,3,5) + ww(N5,3,6)
 + ww(N5,3,7) + ww(N5,4,4) + ww(N5,1,4) + ww(N5,1,5) + ww(N5,1,6)
 + ww(N5,1,7) + ww(N5,2,5) + ww(N5,2,6) + ww(N5,2,7) + ww(N5,4,7)
 + ww(N5,2,4) + ww(N5,4,5) + ww(N5,4,6) + rw(N5,1,4) + rw(N5,1,5)
 + rw(N5,1,6) + rw(N5,1,7) + rw(N5,2,4) + rw(N5,2,5) + rw(N5,2,6)
 + rw(N5,2,7) + rw(N5,3,5) + rw(N5,3,6) + rw(N5,3,7) + rw(N5,4,6)
 + rw(N5,4,7) + rw(N5,3,4) + rw(N5,4,4) + rw(N5,4,5) = 1
 janelasPeriodo(N5,5): + ww(N5,3,5) + ww(N5,3,6) + ww(N5,3,7)
 + ww(N5,5,5) + ww(N5,1,5) + ww(N5,1,6) + ww(N5,1,7) + ww(N5,2,5)
 + ww(N5,2,6) + ww(N5,2,7) + ww(N5,4,7) + ww(N5,4,5) + ww(N5,4,6)
 + ww(N5,5,6) + ww(N5,5,7) + rw(N5,1,5) + rw(N5,1,6) + rw(N5,1,7)
 + rw(N5,2,5) + rw(N5,2,6) + rw(N5,2,7) + rw(N5,3,5) + rw(N5,3,6)
 + rw(N5,3,7) + rw(N5,4,6) + rw(N5,4,7) + rw(N5,5,7) + rw(N5,4,5)
 + rw(N5,5,5) + rw(N5,5,6) = 1
 janelasPeriodo(N5,6): + ww(N5,3,6) + ww(N5,3,7) + ww(N5,6,6)
 + ww(N5,1,6) + ww(N5,1,7) + ww(N5,2,6) + ww(N5,2,7) + ww(N5,4,7)
 + ww(N5,4,6) + ww(N5,5,6) + ww(N5,5,7) + ww(N5,6,7) + rw(N5,1,6)
 + rw(N5,1,7) + rw(N5,2,6) + rw(N5,2,7) + rw(N5,3,6) + rw(N5,3,7)
 + rw(N5,4,6) + rw(N5,4,7) + rw(N5,5,7) + rw(N5,5,6) + rw(N5,6,6)
 + rw(N5,6,7) = 1
 janelasPeriodo(N5,7): + ww(N5,3,7) + ww(N5,7,7) + ww(N5,1,7)
 + ww(N5,2,7) + ww(N5,4,7) + ww(N5,5,7) + ww(N5,6,7) + rw(N5,1,7)
 + rw(N5,2,7) + rw(N5,3,7) + rw(N5,4,7) + rw(N5,5,7) + rw(N5,6,7)
 + rw(N5,7,7) = 1
 juncaoJanelasTrab(N0,1): + ww(N0,2,2) + ww(N0,1,1) + ww(N0,2,5)
 + ww(N0,2,6) + ww(N0,2,7) + ww(N0,2,3) + ww(N0,2,4) <= 1
 juncaoJanelasTrab(N0,2): + ww(N0,1,2) + ww(N0,2,2) + ww(N0,3,3)
 + ww(N0,3,4) + ww(N0,3,5) + ww(N0,3,6) + ww(N0,3,7) <= 1
 juncaoJanelasTrab(N0,3): + ww(N0,3,3) + ww(N0,4,4) + ww(N0,4,7)
 + ww(N0,1,3) + ww(N0,2,3) + ww(N0,4,5) + ww(N0,4,6) <= 1
 juncaoJanelasTrab(N0,4): + ww(N0,3,4) + ww(N0,4,4) + ww(N0,5,5)
 + ww(N0,1,4) + ww(N0,2,4) + ww(N0,5,6) + ww(N0,5,7) <= 1
 juncaoJanelasTrab(N0,5): + ww(N0,3,5) + ww(N0,5,5) + ww(N0,6,6)
 + ww(N0,1,5) + ww(N0,2,5) + ww(N0,4,5) + ww(N0,6,7) <= 1
 juncaoJanelasTrab(N0,6): + ww(N0,3,6) + ww(N0,6,6) + ww(N0,7,7)
 + ww(N0,1,6) + ww(N0,2,6) + ww(N0,4,6) + ww(N0,5,6) <= 1
 juncaoJanelasTrab(N1,1): + ww(N1,2,2) + ww(N1,1,1) + ww(N1,2,5)
 + ww(N1,2,6) + ww(N1,2,7) + ww(N1,2,3) + ww(N1,2,4) <= 1
 juncaoJanelasTrab(N1,2): + ww(N1,1,2) + ww(N1,2,2) + ww(N1,3,3)
 + ww(N1,3,4) + ww(N1,3,5) + ww(N1,3,6) + ww(N1,3,7) <= 1
 juncaoJanelasTrab(N1,3): + ww(N1,3,3) + ww(N1,4,4) + ww(N1,4,7)
 + ww(N1,1,3) + ww(N1,2,3) + ww(N1,4,5) + ww(N1,4,6) <= 1
 juncaoJanelasTrab(N1,4): + ww(N1,3,4) + ww(N1,4,4) + ww(N1,5,5)
 + ww(N1,1,4) + ww(N1,2,4) + ww(N1,5,6) + ww(N1,5,7) <= 1
 juncaoJanelasTrab(N1,5): + ww(N1,3,5) + ww(N1,5,5) + ww(N1,6,6)
 + ww(N1,1,5) + ww(N1,2,5) + ww(N1,4,5) + ww(N1,6,7) <= 1
 juncaoJanelasTrab(N1,6): + ww(N1,3,6) + ww(N1,6,6) + ww(N1,7,7)
 + ww(N1,1,6) + ww(N1,2,6) + ww(N1,4,6) + ww(N1,5,6) <= 1
 juncaoJanelasTrab(N2,1): + ww(N2,2,2) + ww(N2,1,1) + ww(N2,2,5)
 + ww(N2,2,6) + ww(N2,2,7) + ww(N2,2,3) + ww(N2,2,4) <= 1
 juncaoJanelasTrab(N2,2): + ww(N2,1,2) + ww(N2,2,2) + ww(N2,3,3)
 + ww(N2,3,4) + ww(N2,3,5) + ww(N2,3,6) + ww(N2,3,7) <= 1
 juncaoJanelasTrab(N2,3): + ww(N2,3,3) + ww(N2,4,4) + ww(N2,4,7)
 + ww(N2,1,3) + ww(N2,2,3) + ww(N2,4,5) + ww(N2,4,6) <= 1
 juncaoJanelasTrab(N2,4): + ww(N2,3,4) + ww(N2,4,4) + ww(N2,5,5)
 + ww(N2,1,4) + ww(N2,2,4) + ww(N2,5,6) + ww(N2,5,7) <= 1
 juncaoJanelasTrab(N2,5): + ww(N2,3,5) + ww(N2,5,5) + ww(N2,6,6)
 + ww(N2,1,5) + ww(N2,2,5) + ww(N2,4,5) + ww(N2,6,7) <= 1
 juncaoJanelasTrab(N2,6): + ww(N2,3,6) + ww(N2,6,6) + ww(N2,7,7)
 + ww(N2,1,6) + ww(N2,2,6) + ww(N2,4,6) + ww(N2,5,6) <= 1
 juncaoJanelasTrab(N3,1): + ww(N3,2,2) + ww(N3,1,1) + ww(N3,2,5)
 + ww(N3,2,6) + ww(N3,2,7) + ww(N3,2,3) + ww(N3,2,4) <= 1
 juncaoJanelasTrab(N3,2): + ww(N3,1,2) + ww(N3,2,2) + ww(N3,3,3)
 + ww(N3,3,4) + ww(N3,3,5) + ww(N3,3,6) + ww(N3,3,7) <= 1
 juncaoJanelasTrab(N3,3): + ww(N3,3,3) + ww(N3,4,4) + ww(N3,4,7)
 + ww(N3,1,3) + ww(N3,2,3) + ww(N3,4,5) + ww(N3,4,6) <= 1
 juncaoJanelasTrab(N3,4): + ww(N3,3,4) + ww(N3,4,4) + ww(N3,5,5)
 + ww(N3,1,4) + ww(N3,2,4) + ww(N3,5,6) + ww(N3,5,7) <= 1
 juncaoJanelasTrab(N3,5): + ww(N3,3,5) + ww(N3,5,5) + ww(N3,6,6)
 + ww(N3,1,5) + ww(N3,2,5) + ww(N3,4,5) + ww(N3,6,7) <= 1
 juncaoJanelasTrab(N3,6): + ww(N3,3,6) + ww(N3,6,6) + ww(N3,7,7)
 + ww(N3,1,6) + ww(N3,2,6) + ww(N3,4,6) + ww(N3,5,6) <= 1
 juncaoJanelasTrab(N4,1): + ww(N4,2,2) + ww(N4,1,1) + ww(N4,2,5)
 + ww(N4,2,6) + ww(N4,2,7) + ww(N4,2,3) + ww(N4,2,4) <= 1
 juncaoJanelasTrab(N4,2): + ww(N4,1,2) + ww(N4,2,2) + ww(N4,3,3)
 + ww(N4,3,4) + ww(N4,3,5) + ww(N4,3,6) + ww(N4,3,7) <= 1
 juncaoJanelasTrab(N4,3): + ww(N4,3,3) + ww(N4,4,4) + ww(N4,4,7)
 + ww(N4,1,3) + ww(N4,2,3) + ww(N4,4,5) + ww(N4,4,6) <= 1
 juncaoJanelasTrab(N4,4): + ww(N4,3,4) + ww(N4,4,4) + ww(N4,5,5)
 + ww(N4,1,4) + ww(N4,2,4) + ww(N4,5,6) + ww(N4,5,7) <= 1
 juncaoJanelasTrab(N4,5): + ww(N4,3,5) + ww(N4,5,5) + ww(N4,6,6)
 + ww(N4,1,5) + ww(N4,2,5) + ww(N4,4,5) + ww(N4,6,7) <= 1
 juncaoJanelasTrab(N4,6): + ww(N4,3,6) + ww(N4,6,6) + ww(N4,7,7)
 + ww(N4,1,6) + ww(N4,2,6) + ww(N4,4,6) + ww(N4,5,6) <= 1
 juncaoJanelasTrab(N5,1): + ww(N5,2,2) + ww(N5,1,1) + ww(N5,2,5)
 + ww(N5,2,6) + ww(N5,2,7) + ww(N5,2,3) + ww(N5,2,4) <= 1
 juncaoJanelasTrab(N5,2): + ww(N5,1,2) + ww(N5,2,2) + ww(N5,3,3)
 + ww(N5,3,4) + ww(N5,3,5) + ww(N5,3,6) + ww(N5,3,7) <= 1
 juncaoJanelasTrab(N5,3): + ww(N5,3,3) + ww(N5,4,4) + ww(N5,4,7)
 + ww(N5,1,3) + ww(N5,2,3) + ww(N5,4,5) + ww(N5,4,6) <= 1
 juncaoJanelasTrab(N5,4): + ww(N5,3,4) + ww(N5,4,4) + ww(N5,5,5)
 + ww(N5,1,4) + ww(N5,2,4) + ww(N5,5,6) + ww(N5,5,7) <= 1
 juncaoJanelasTrab(N5,5): + ww(N5,3,5) + ww(N5,5,5) + ww(N5,6,6)
 + ww(N5,1,5) + ww(N5,2,5) + ww(N5,4,5) + ww(N5,6,7) <= 1
 juncaoJanelasTrab(N5,6): + ww(N5,3,6) + ww(N5,6,6) + ww(N5,7,7)
 + ww(N5,1,6) + ww(N5,2,6) + ww(N5,4,6) + ww(N5,5,6) <= 1
 juncaoJanelasDescanso(N0,1): + rw(N0,2,4) + rw(N0,2,5) + rw(N0,2,6)
 + rw(N0,2,7) + rw(N0,1,1) + rw(N0,2,2) + rw(N0,2,3) <= 1
 juncaoJanelasDescanso(N0,2): + rw(N0,3,5) + rw(N0,3,6) + rw(N0,3,7)
 + rw(N0,1,2) + rw(N0,2,2) + rw(N0,3,3) + rw(N0,3,4) <= 1
 juncaoJanelasDescanso(N0,3): + rw(N0,1,3) + rw(N0,4,6) + rw(N0,4,7)
 + rw(N0,2,3) + rw(N0,3,3) + rw(N0,4,4) + rw(N0,4,5) <= 1
 juncaoJanelasDescanso(N0,4): + rw(N0,1,4) + rw(N0,2,4) + rw(N0,5,7)
 + rw(N0,3,4) + rw(N0,4,4) + rw(N0,5,5) + rw(N0,5,6) <= 1
 juncaoJanelasDescanso(N0,5): + rw(N0,1,5) + rw(N0,2,5) + rw(N0,3,5)
 + rw(N0,4,5) + rw(N0,5,5) + rw(N0,6,6) + rw(N0,6,7) <= 1
 juncaoJanelasDescanso(N0,6): + rw(N0,1,6) + rw(N0,2,6) + rw(N0,3,6)
 + rw(N0,4,6) + rw(N0,5,6) + rw(N0,6,6) + rw(N0,7,7) <= 1
 juncaoJanelasDescanso(N1,1): + rw(N1,2,4) + rw(N1,2,5) + rw(N1,2,6)
 + rw(N1,2,7) + rw(N1,1,1) + rw(N1,2,2) + rw(N1,2,3) <= 1
 juncaoJanelasDescanso(N1,2): + rw(N1,3,5) + rw(N1,3,6) + rw(N1,3,7)
 + rw(N1,1,2) + rw(N1,2,2) + rw(N1,3,3) + rw(N1,3,4) <= 1
 juncaoJanelasDescanso(N1,3): + rw(N1,1,3) + rw(N1,4,6) + rw(N1,4,7)
 + rw(N1,2,3) + rw(N1,3,3) + rw(N1,4,4) + rw(N1,4,5) <= 1
 juncaoJanelasDescanso(N1,4): + rw(N1,1,4) + rw(N1,2,4) + rw(N1,5,7)
 + rw(N1,3,4) + rw(N1,4,4) + rw(N1,5,5) + rw(N1,5,6) <= 1
 juncaoJanelasDescanso(N1,5): + rw(N1,1,5) + rw(N1,2,5) + rw(N1,3,5)
 + rw(N1,4,5) + rw(N1,5,5) + rw(N1,6,6) + rw(N1,6,7) <= 1
 juncaoJanelasDescanso(N1,6): + rw(N1,1,6) + rw(N1,2,6) + rw(N1,3,6)
 + rw(N1,4,6) + rw(N1,5,6) + rw(N1,6,6) + rw(N1,7,7) <= 1
 juncaoJanelasDescanso(N2,1): + rw(N2,2,4) + rw(N2,2,5) + rw(N2,2,6)
 + rw(N2,2,7) + rw(N2,1,1) + rw(N2,2,2) + rw(N2,2,3) <= 1
 juncaoJanelasDescanso(N2,2): + rw(N2,3,5) + rw(N2,3,6) + rw(N2,3,7)
 + rw(N2,1,2) + rw(N2,2,2) + rw(N2,3,3) + rw(N2,3,4) <= 1
 juncaoJanelasDescanso(N2,3): + rw(N2,1,3) + rw(N2,4,6) + rw(N2,4,7)
 + rw(N2,2,3) + rw(N2,3,3) + rw(N2,4,4) + rw(N2,4,5) <= 1
 juncaoJanelasDescanso(N2,4): + rw(N2,1,4) + rw(N2,2,4) + rw(N2,5,7)
 + rw(N2,3,4) + rw(N2,4,4) + rw(N2,5,5) + rw(N2,5,6) <= 1
 juncaoJanelasDescanso(N2,5): + rw(N2,1,5) + rw(N2,2,5) + rw(N2,3,5)
 + rw(N2,4,5) + rw(N2,5,5) + rw(N2,6,6) + rw(N2,6,7) <= 1
 juncaoJanelasDescanso(N2,6): + rw(N2,1,6) + rw(N2,2,6) + rw(N2,3,6)
 + rw(N2,4,6) + rw(N2,5,6) + rw(N2,6,6) + rw(N2,7,7) <= 1
 juncaoJanelasDescanso(N3,1): + rw(N3,2,4) + rw(N3,2,5) + rw(N3,2,6)
 + rw(N3,2,7) + rw(N3,1,1) + rw(N3,2,2) + rw(N3,2,3) <= 1
 juncaoJanelasDescanso(N3,2): + rw(N3,3,5) + rw(N3,3,6) + rw(N3,3,7)
 + rw(N3,1,2) + rw(N3,2,2) + rw(N3,3,3) + rw(N3,3,4) <= 1
 juncaoJanelasDescanso(N3,3): + rw(N3,1,3) + rw(N3,4,6) + rw(N3,4,7)
 + rw(N3,2,3) + rw(N3,3,3) + rw(N3,4,4) + rw(N3,4,5) <= 1
 juncaoJanelasDescanso(N3,4): + rw(N3,1,4) + rw(N3,2,4) + rw(N3,5,7)
 + rw(N3,3,4) + rw(N3,4,4) + rw(N3,5,5) + rw(N3,5,6) <= 1
 juncaoJanelasDescanso(N3,5): + rw(N3,1,5) + rw(N3,2,5) + rw(N3,3,5)
 + rw(N3,4,5) + rw(N3,5,5) + rw(N3,6,6) + rw(N3,6,7) <= 1
 juncaoJanelasDescanso(N3,6): + rw(N3,1,6) + rw(N3,2,6) + rw(N3,3,6)
 + rw(N3,4,6) + rw(N3,5,6) + rw(N3,6,6) + rw(N3,7,7) <= 1
 juncaoJanelasDescanso(N4,1): + rw(N4,2,4) + rw(N4,2,5) + rw(N4,2,6)
 + rw(N4,2,7) + rw(N4,1,1) + rw(N4,2,2) + rw(N4,2,3) <= 1
 juncaoJanelasDescanso(N4,2): + rw(N4,3,5) + rw(N4,3,6) + rw(N4,3,7)
 + rw(N4,1,2) + rw(N4,2,2) + rw(N4,3,3) + rw(N4,3,4) <= 1
 juncaoJanelasDescanso(N4,3): + rw(N4,1,3) + rw(N4,4,6) + rw(N4,4,7)
 + rw(N4,2,3) + rw(N4,3,3) + rw(N4,4,4) + rw(N4,4,5) <= 1
 juncaoJanelasDescanso(N4,4): + rw(N4,1,4) + rw(N4,2,4) + rw(N4,5,7)
 + rw(N4,3,4) + rw(N4,4,4) + rw(N4,5,5) + rw(N4,5,6) <= 1
 juncaoJanelasDescanso(N4,5): + rw(N4,1,5) + rw(N4,2,5) + rw(N4,3,5)
 + rw(N4,4,5) + rw(N4,5,5) + rw(N4,6,6) + rw(N4,6,7) <= 1
 juncaoJanelasDescanso(N4,6): + rw(N4,1,6) + rw(N4,2,6) + rw(N4,3,6)
 + rw(N4,4,6) + rw(N4,5,6) + rw(N4,6,6) + rw(N4,7,7) <= 1
 juncaoJanelasDescanso(N5,1): + rw(N5,2,4) + rw(N5,2,5) + rw(N5,2,6)
 + rw(N5,2,7) + rw(N5,1,1) + rw(N5,2,2) + rw(N5,2,3) <= 1
 juncaoJanelasDescanso(N5,2): + rw(N5,3,5) + rw(N5,3,6) + rw(N5,3,7)
 + rw(N5,1,2) + rw(N5,2,2) + rw(N5,3,3) + rw(N5,3,4) <= 1
 juncaoJanelasDescanso(N5,3): + rw(N5,1,3) + rw(N5,4,6) + rw(N5,4,7)
 + rw(N5,2,3) + rw(N5,3,3) + rw(N5,4,4) + rw(N5,4,5) <= 1
 juncaoJanelasDescanso(N5,4): + rw(N5,1,4) + rw(N5,2,4) + rw(N5,5,7)
 + rw(N5,3,4) + rw(N5,4,4) + rw(N5,5,5) + rw(N5,5,6) <= 1
 juncaoJanelasDescanso(N5,5): + rw(N5,1,5) + rw(N5,2,5) + rw(N5,3,5)
 + rw(N5,4,5) + rw(N5,5,5) + rw(N5,6,6) + rw(N5,6,7) <= 1
 juncaoJanelasDescanso(N5,6): + rw(N5,1,6) + rw(N5,2,6) + rw(N5,3,6)
 + rw(N5,4,6) + rw(N5,5,6) + rw(N5,6,6) + rw(N5,7,7) <= 1
 juncaoJanelasTrabDesc(N0,1,3): + ww(N0,1,1) + rw(N0,3,5) + rw(N0,3,6)
 + rw(N0,3,7) + rw(N0,3,3) + rw(N0,3,4) <= 1
 juncaoJanelasTrabDesc(N0,2,4): + ww(N0,1,2) + ww(N0,2,2) + rw(N0,4,6)
 + rw(N0,4,7) + rw(N0,4,4) + rw(N0,4,5) <= 1
 juncaoJanelasTrabDesc(N0,3,5): + ww(N0,3,3) + ww(N0,1,3) + ww(N0,2,3)
 + rw(N0,5,7) + rw(N0,5,5) + rw(N0,5,6) <= 1
 juncaoJanelasTrabDesc(N0,4,6): + ww(N0,3,4) + ww(N0,4,4) + ww(N0,1,4)
 + ww(N0,2,4) + rw(N0,6,6) + rw(N0,6,7) <= 1
 juncaoJanelasTrabDesc(N0,5,7): + ww(N0,3,5) + ww(N0,5,5) + ww(N0,1,5)
 + ww(N0,2,5) + ww(N0,4,5) + rw(N0,7,7) <= 1
 juncaoJanelasTrabDesc(N1,1,3): + ww(N1,1,1) + rw(N1,3,5) + rw(N1,3,6)
 + rw(N1,3,7) + rw(N1,3,3) + rw(N1,3,4) <= 1
 juncaoJanelasTrabDesc(N1,2,4): + ww(N1,1,2) + ww(N1,2,2) + rw(N1,4,6)
 + rw(N1,4,7) + rw(N1,4,4) + rw(N1,4,5) <= 1
 juncaoJanelasTrabDesc(N1,3,5): + ww(N1,3,3) + ww(N1,1,3) + ww(N1,2,3)
 + rw(N1,5,7) + rw(N1,5,5) + rw(N1,5,6) <= 1
 juncaoJanelasTrabDesc(N1,4,6): + ww(N1,3,4) + ww(N1,4,4) + ww(N1,1,4)
 + ww(N1,2,4) + rw(N1,6,6) + rw(N1,6,7) <= 1
 juncaoJanelasTrabDesc(N1,5,7): + ww(N1,3,5) + ww(N1,5,5) + ww(N1,1,5)
 + ww(N1,2,5) + ww(N1,4,5) + rw(N1,7,7) <= 1
 juncaoJanelasTrabDesc(N2,1,3): + ww(N2,1,1) + rw(N2,3,5) + rw(N2,3,6)
 + rw(N2,3,7) + rw(N2,3,3) + rw(N2,3,4) <= 1
 juncaoJanelasTrabDesc(N2,2,4): + ww(N2,1,2) + ww(N2,2,2) + rw(N2,4,6)
 + rw(N2,4,7) + rw(N2,4,4) + rw(N2,4,5) <= 1
 juncaoJanelasTrabDesc(N2,3,5): + ww(N2,3,3) + ww(N2,1,3) + ww(N2,2,3)
 + rw(N2,5,7) + rw(N2,5,5) + rw(N2,5,6) <= 1
 juncaoJanelasTrabDesc(N2,4,6): + ww(N2,3,4) + ww(N2,4,4) + ww(N2,1,4)
 + ww(N2,2,4) + rw(N2,6,6) + rw(N2,6,7) <= 1
 juncaoJanelasTrabDesc(N2,5,7): + ww(N2,3,5) + ww(N2,5,5) + ww(N2,1,5)
 + ww(N2,2,5) + ww(N2,4,5) + rw(N2,7,7) <= 1
 juncaoJanelasTrabDesc(N3,1,3): + ww(N3,1,1) + rw(N3,3,5) + rw(N3,3,6)
 + rw(N3,3,7) + rw(N3,3,3) + rw(N3,3,4) <= 1
 juncaoJanelasTrabDesc(N3,2,4): + ww(N3,1,2) + ww(N3,2,2) + rw(N3,4,6)
 + rw(N3,4,7) + rw(N3,4,4) + rw(N3,4,5) <= 1
 juncaoJanelasTrabDesc(N3,3,5): + ww(N3,3,3) + ww(N3,1,3) + ww(N3,2,3)
 + rw(N3,5,7) + rw(N3,5,5) + rw(N3,5,6) <= 1
 juncaoJanelasTrabDesc(N3,4,6): + ww(N3,3,4) + ww(N3,4,4) + ww(N3,1,4)
 + ww(N3,2,4) + rw(N3,6,6) + rw(N3,6,7) <= 1
 juncaoJanelasTrabDesc(N3,5,7): + ww(N3,3,5) + ww(N3,5,5) + ww(N3,1,5)
 + ww(N3,2,5) + ww(N3,4,5) + rw(N3,7,7) <= 1
 juncaoJanelasTrabDesc(N4,1,3): + ww(N4,1,1) + rw(N4,3,5) + rw(N4,3,6)
 + rw(N4,3,7) + rw(N4,3,3) + rw(N4,3,4) <= 1
 juncaoJanelasTrabDesc(N4,2,4): + ww(N4,1,2) + ww(N4,2,2) + rw(N4,4,6)
 + rw(N4,4,7) + rw(N4,4,4) + rw(N4,4,5) <= 1
 juncaoJanelasTrabDesc(N4,3,5): + ww(N4,3,3) + ww(N4,1,3) + ww(N4,2,3)
 + rw(N4,5,7) + rw(N4,5,5) + rw(N4,5,6) <= 1
 juncaoJanelasTrabDesc(N4,4,6): + ww(N4,3,4) + ww(N4,4,4) + ww(N4,1,4)
 + ww(N4,2,4) + rw(N4,6,6) + rw(N4,6,7) <= 1
 juncaoJanelasTrabDesc(N4,5,7): + ww(N4,3,5) + ww(N4,5,5) + ww(N4,1,5)
 + ww(N4,2,5) + ww(N4,4,5) + rw(N4,7,7) <= 1
 juncaoJanelasTrabDesc(N5,1,3): + ww(N5,1,1) + rw(N5,3,5) + rw(N5,3,6)
 + rw(N5,3,7) + rw(N5,3,3) + rw(N5,3,4) <= 1
 juncaoJanelasTrabDesc(N5,2,4): + ww(N5,1,2) + ww(N5,2,2) + rw(N5,4,6)
 + rw(N5,4,7) + rw(N5,4,4) + rw(N5,4,5) <= 1
 juncaoJanelasTrabDesc(N5,3,5): + ww(N5,3,3) + ww(N5,1,3) + ww(N5,2,3)
 + rw(N5,5,7) + rw(N5,5,5) + rw(N5,5,6) <= 1
 juncaoJanelasTrabDesc(N5,4,6): + ww(N5,3,4) + ww(N5,4,4) + ww(N5,1,4)
 + ww(N5,2,4) + rw(N5,6,6) + rw(N5,6,7) <= 1
 juncaoJanelasTrabDesc(N5,5,7): + ww(N5,3,5) + ww(N5,5,5) + ww(N5,1,5)
 + ww(N5,2,5) + ww(N5,4,5) + rw(N5,7,7) <= 1
 juncaoJanelasDescTrab(N0,1,3): + ww(N0,3,3) + ww(N0,3,4) + ww(N0,3,5)
 + ww(N0,3,6) + ww(N0,3,7) + rw(N0,1,1) <= 1
 juncaoJanelasDescTrab(N0,2,4): + ww(N0,4,4) + ww(N0,4,7) + ww(N0,4,5)
 + ww(N0,4,6) + rw(N0,1,2) + rw(N0,2,2) <= 1
 juncaoJanelasDescTrab(N0,3,5): + ww(N0,5,5) + ww(N0,5,6) + ww(N0,5,7)
 + rw(N0,1,3) + rw(N0,2,3) + rw(N0,3,3) <= 1
 juncaoJanelasDescTrab(N0,4,6): + ww(N0,6,6) + ww(N0,6,7) + rw(N0,1,4)
 + rw(N0,2,4) + rw(N0,3,4) + rw(N0,4,4) <= 1
 juncaoJanelasDescTrab(N0,5,7): + ww(N0,7,7) + rw(N0,1,5) + rw(N0,2,5)
 + rw(N0,3,5) + rw(N0,4,5) + rw(N0,5,5) <= 1
 juncaoJanelasDescTrab(N1,1,3): + ww(N1,3,3) + ww(N1,3,4) + ww(N1,3,5)
 + ww(N1,3,6) + ww(N1,3,7) + rw(N1,1,1) <= 1
 juncaoJanelasDescTrab(N1,2,4): + ww(N1,4,4) + ww(N1,4,7) + ww(N1,4,5)
 + ww(N1,4,6) + rw(N1,1,2) + rw(N1,2,2) <= 1
 juncaoJanelasDescTrab(N1,3,5): + ww(N1,5,5) + ww(N1,5,6) + ww(N1,5,7)
 + rw(N1,1,3) + rw(N1,2,3) + rw(N1,3,3) <= 1
 juncaoJanelasDescTrab(N1,4,6): + ww(N1,6,6) + ww(N1,6,7) + rw(N1,1,4)
 + rw(N1,2,4) + rw(N1,3,4) + rw(N1,4,4) <= 1
 juncaoJanelasDescTrab(N1,5,7): + ww(N1,7,7) + rw(N1,1,5) + rw(N1,2,5)
 + rw(N1,3,5) + rw(N1,4,5) + rw(N1,5,5) <= 1
 juncaoJanelasDescTrab(N2,1,3): + ww(N2,3,3) + ww(N2,3,4) + ww(N2,3,5)
 + ww(N2,3,6) + ww(N2,3,7) + rw(N2,1,1) <= 1
 juncaoJanelasDescTrab(N2,2,4): + ww(N2,4,4) + ww(N2,4,7) + ww(N2,4,5)
 + ww(N2,4,6) + rw(N2,1,2) + rw(N2,2,2) <= 1
 juncaoJanelasDescTrab(N2,3,5): + ww(N2,5,5) + ww(N2,5,6) + ww(N2,5,7)
 + rw(N2,1,3) + rw(N2,2,3) + rw(N2,3,3) <= 1
 juncaoJanelasDescTrab(N2,4,6): + ww(N2,6,6) + ww(N2,6,7) + rw(N2,1,4)
 + rw(N2,2,4) + rw(N2,3,4) + rw(N2,4,4) <= 1
 juncaoJanelasDescTrab(N2,5,7): + ww(N2,7,7) + rw(N2,1,5) + rw(N2,2,5)
 + rw(N2,3,5) + rw(N2,4,5) + rw(N2,5,5) <= 1
 juncaoJanelasDescTrab(N3,1,3): + ww(N3,3,3) + ww(N3,3,4) + ww(N3,3,5)
 + ww(N3,3,6) + ww(N3,3,7) + rw(N3,1,1) <= 1
 juncaoJanelasDescTrab(N3,2,4): + ww(N3,4,4) + ww(N3,4,7) + ww(N3,4,5)
 + ww(N3,4,6) + rw(N3,1,2) + rw(N3,2,2) <= 1
 juncaoJanelasDescTrab(N3,3,5): + ww(N3,5,5) + ww(N3,5,6) + ww(N3,5,7)
 + rw(N3,1,3) + rw(N3,2,3) + rw(N3,3,3) <= 1
 juncaoJanelasDescTrab(N3,4,6): + ww(N3,6,6) + ww(N3,6,7) + rw(N3,1,4)
 + rw(N3,2,4) + rw(N3,3,4) + rw(N3,4,4) <= 1
 juncaoJanelasDescTrab(N3,5,7): + ww(N3,7,7) + rw(N3,1,5) + rw(N3,2,5)
 + rw(N3,3,5) + rw(N3,4,5) + rw(N3,5,5) <= 1
 juncaoJanelasDescTrab(N4,1,3): + ww(N4,3,3) + ww(N4,3,4) + ww(N4,3,5)
 + ww(N4,3,6) + ww(N4,3,7) + rw(N4,1,1) <= 1
 juncaoJanelasDescTrab(N4,2,4): + ww(N4,4,4) + ww(N4,4,7) + ww(N4,4,5)
 + ww(N4,4,6) + rw(N4,1,2) + rw(N4,2,2) <= 1
 juncaoJanelasDescTrab(N4,3,5): + ww(N4,5,5) + ww(N4,5,6) + ww(N4,5,7)
 + rw(N4,1,3) + rw(N4,2,3) + rw(N4,3,3) <= 1
 juncaoJanelasDescTrab(N4,4,6): + ww(N4,6,6) + ww(N4,6,7) + rw(N4,1,4)
 + rw(N4,2,4) + rw(N4,3,4) + rw(N4,4,4) <= 1
 juncaoJanelasDescTrab(N4,5,7): + ww(N4,7,7) + rw(N4,1,5) + rw(N4,2,5)
 + rw(N4,3,5) + rw(N4,4,5) + rw(N4,5,5) <= 1
 juncaoJanelasDescTrab(N5,1,3): + ww(N5,3,3) + ww(N5,3,4) + ww(N5,3,5)
 + ww(N5,3,6) + ww(N5,3,7) + rw(N5,1,1) <= 1
 juncaoJanelasDescTrab(N5,2,4): + ww(N5,4,4) + ww(N5,4,7) + ww(N5,4,5)
 + ww(N5,4,6) + rw(N5,1,2) + rw(N5,2,2) <= 1
 juncaoJanelasDescTrab(N5,3,5): + ww(N5,5,5) + ww(N5,5,6) + ww(N5,5,7)
 + rw(N5,1,3) + rw(N5,2,3) + rw(N5,3,3) <= 1
 juncaoJanelasDescTrab(N5,4,6): + ww(N5,6,6) + ww(N5,6,7) + rw(N5,1,4)
 + rw(N5,2,4) + rw(N5,3,4) + rw(N5,4,4) <= 1
 juncaoJanelasDescTrab(N5,5,7): + ww(N5,7,7) + rw(N5,1,5) + rw(N5,2,5)
 + rw(N5,3,5) + rw(N5,4,5) + rw(N5,5,5) <= 1
 selectWeekendWindow(N0,1): + z(N0,1,1) <= 1
 selectWeekendWindow(N1,1): + z(N1,1,1) <= 1
 selectWeekendWindow(N2,1): + z(N2,1,1) <= 1
 selectWeekendWindow(N3,1): + z(N3,1,1) <= 1
 selectWeekendWindow(N4,1): + z(N4,1,1) <= 1
 selectWeekendWindow(N5,1): + z(N5,1,1) <= 1
 weekendWindowZAndX(N0,1): + y(N0,1) - z(N0,1,1) = -0
 weekendWindowZAndX(N1,1): + y(N1,1) - z(N1,1,1) = -0
 weekendWindowZAndX(N2,1): + y(N2,1) - z(N2,1,1) = -0
 weekendWindowZAndX(N3,1): + y(N3,1) - z(N3,1,1) = -0
 weekendWindowZAndX(N4,1): + y(N4,1) - z(N4,1,1) = -0
 weekendWindowZAndX(N5,1): + y(N5,1) - z(N5,1,1) = -0
 maxAllocations(N0): + x(N0,N,1) + x(N0,N,2) + x(N0,N,3) + x(N0,N,4)
 + x(N0,N,5) + x(N0,N,6) + x(N0,N,7) + x(N0,E,1) + x(N0,E,2) + x(N0,E,3)
 + x(N0,E,4) + x(N0,E,5) + x(N0,E,6) + x(N0,E,7) + x(N0,L,1) + x(N0,L,2)
 + x(N0,L,3) + x(N0,L,4) + x(N0,L,5) + x(N0,L,6) + x(N0,L,7)
 - vna_Max(N0) <= 5
 maxAllocations(N1): + x(N1,N,1) + x(N1,N,2) + x(N1,N,3) + x(N1,N,4)
 + x(N1,N,5) + x(N1,N,6) + x(N1,N,7) + x(N1,E,1) + x(N1,E,2) + x(N1,E,3)
 + x(N1,E,4) + x(N1,E,5) + x(N1,E,6) + x(N1,E,7) + x(N1,L,1) + x(N1,L,2)
 + x(N1,L,3) + x(N1,L,4) + x(N1,L,5) + x(N1,L,6) + x(N1,L,7)
 - vna_Max(N1) <= 5
 maxAllocations(N2): + x(N2,N,1) + x(N2,N,2) + x(N2,N,3) + x(N2,N,4)
 + x(N2,N,5) + x(N2,N,6) + x(N2,N,7) + x(N2,E,1) + x(N2,E,2) + x(N2,E,3)
 + x(N2,E,4) + x(N2,E,5) + x(N2,E,6) + x(N2,E,7) + x(N2,L,1) + x(N2,L,2)
 + x(N2,L,3) + x(N2,L,4) + x(N2,L,5) + x(N2,L,6) + x(N2,L,7)
 - vna_Max(N2) <= 5
 maxAllocations(N3): + x(N3,N,1) + x(N3,N,2) + x(N3,N,3) + x(N3,N,4)
 + x(N3,N,5) + x(N3,N,6) + x(N3,N,7) + x(N3,E,1) + x(N3,E,2) + x(N3,E,3)
 + x(N3,E,4) + x(N3,E,5) + x(N3,E,6) + x(N3,E,7) + x(N3,L,1) + x(N3,L,2)
 + x(N3,L,3) + x(N3,L,4) + x(N3,L,5) + x(N3,L,6) + x(N3,L,7)
 - vna_Max(N3) <= 5
 maxAllocations(N4): + x(N4,N,1) + x(N4,N,2) + x(N4,N,3) + x(N4,N,4)
 + x(N4,N,5) + x(N4,N,6) + x(N4,N,7) + x(N4,E,1) + x(N4,E,2) + x(N4,E,3)
 + x(N4,E,4) + x(N4,E,5) + x(N4,E,6) + x(N4,E,7) + x(N4,L,1) + x(N4,L,2)
 + x(N4,L,3) + x(N4,L,4) + x(N4,L,5) + x(N4,L,6) + x(N4,L,7)
 - vna_Max(N4) <= 5
 maxAllocations(N5): + x(N5,N,1) + x(N5,N,2) + x(N5,N,3) + x(N5,N,4)
 + x(N5,N,5) + x(N5,N,6) + x(N5,N,7) + x(N5,E,1) + x(N5,E,2) + x(N5,E,3)
 + x(N5,E,4) + x(N5,E,5) + x(N5,E,6) + x(N5,E,7) + x(N5,L,1) + x(N5,L,2)
 + x(N5,L,3) + x(N5,L,4) + x(N5,L,5) + x(N5,L,6) + x(N5,L,7)
 - vna_Max(N5) <= 5
 minAllocations(N0): + x(N0,N,1) + x(N0,N,2) + x(N0,N,3) + x(N0,N,4)
 + x(N0,N,5) + x(N0,N,6) + x(N0,N,7) + x(N0,E,1) + x(N0,E,2) + x(N0,E,3)
 + x(N0,E,4) + x(N0,E,5) + x(N0,E,6) + x(N0,E,7) + x(N0,L,1) + x(N0,L,2)
 + x(N0,L,3) + x(N0,L,4) + x(N0,L,5) + x(N0,L,6) + x(N0,L,7)
 + vna_Min(N0) >= 3
 minAllocations(N1): + x(N1,N,1) + x(N1,N,2) + x(N1,N,3) + x(N1,N,4)
 + x(N1,N,5) + x(N1,N,6) + x(N1,N,7) + x(N1,E,1) + x(N1,E,2) + x(N1,E,3)
 + x(N1,E,4) + x(N1,E,5) + x(N1,E,6) + x(N1,E,7) + x(N1,L,1) + x(N1,L,2)
 + x(N1,L,3) + x(N1,L,4) + x(N1,L,5) + x(N1,L,6) + x(N1,L,7)
 + vna_Min(N1) >= 3
 minAllocations(N2): + x(N2,N,1) + x(N2,N,2) + x(N2,N,3) + x(N2,N,4)
 + x(N2,N,5) + x(N2,N,6) + x(N2,N,7) + x(N2,E,1) + x(N2,E,2) + x(N2,E,3)
 + x(N2,E,4) + x(N2,E,5) + x(N2,E,6) + x(N2,E,7) + x(N2,L,1) + x(N2,L,2)
 + x(N2,L,3) + x(N2,L,4) + x(N2,L,5) + x(N2,L,6) + x(N2,L,7)
 + vna_Min(N2) >= 3
 minAllocations(N3): + x(N3,N,1) + x(N3,N,2) + x(N3,N,3) + x(N3,N,4)
 + x(N3,N,5) + x(N3,N,6) + x(N3,N,7) + x(N3,E,1) + x(N3,E,2) + x(N3,E,3)
 + x(N3,E,4) + x(N3,E,5) + x(N3,E,6) + x(N3,E,7) + x(N3,L,1) + x(N3,L,2)
 + x(N3,L,3) + x(N3,L,4) + x(N3,L,5) + x(N3,L,6) + x(N3,L,7)
 + vna_Min(N3) >= 3
 minAllocations(N4): + x(N4,N,1) + x(N4,N,2) + x(N4,N,3) + x(N4,N,4)
 + x(N4,N,5) + x(N4,N,6) + x(N4,N,7) + x(N4,E,1) + x(N4,E,2) + x(N4,E,3)
 + x(N4,E,4) + x(N4,E,5) + x(N4,E,6) + x(N4,E,7) + x(N4,L,1) + x(N4,L,2)
 + x(N4,L,3) + x(N4,L,4) + x(N4,L,5) + x(N4,L,6) + x(N4,L,7)
 + vna_Min(N4) >= 3
 minAllocations(N5): + x(N5,N,1) + x(N5,N,2) + x(N5,N,3) + x(N5,N,4)
 + x(N5,N,5) + x(N5,N,6) + x(N5,N,7) + x(N5,E,1) + x(N5,E,2) + x(N5,E,3)
 + x(N5,E,4) + x(N5,E,5) + x(N5,E,6) + x(N5,E,7) + x(N5,L,1) + x(N5,L,2)
 + x(N5,L,3) + x(N5,L,4) + x(N5,L,5) + x(N5,L,6) + x(N5,L,7)
 + vna_Min(N5) >= 3
 fimSemanaMesmoTurno1(N0,N,1,2,3): - x(N0,N,2) + x(N0,N,3)
 + vssw(N0,N,1,2,3) >= -0
 fimSemanaMesmoTurno1(N0,E,1,2,3): - x(N0,E,2) + x(N0,E,3)
 + vssw(N0,E,1,2,3) >= -0
 fimSemanaMesmoTurno1(N0,L,1,2,3): - x(N0,L,2) + x(N0,L,3)
 + vssw(N0,L,1,2,3) >= -0
 fimSemanaMesmoTurno1(N1,N,1,2,3): - x(N1,N,2) + x(N1,N,3)
 + vssw(N1,N,1,2,3) >= -0
 fimSemanaMesmoTurno1(N1,E,1,2,3): - x(N1,E,2) + x(N1,E,3)
 + vssw(N1,E,1,2,3) >= -0
 fimSemanaMesmoTurno1(N1,L,1,2,3): - x(N1,L,2) + x(N1,L,3)
 + vssw(N1,L,1,2,3) >= -0
 fimSemanaMesmoTurno1(N2,N,1,2,3): - x(N2,N,2) + x(N2,N,3)
 + vssw(N2,N,1,2,3) >= -0
 fimSemanaMesmoTurno1(N2,E,1,2,3): - x(N2,E,2) + x(N2,E,3)
 + vssw(N2,E,1,2,3) >= -0
 fimSemanaMesmoTurno1(N2,L,1,2,3): - x(N2,L,2) + x(N2,L,3)
 + vssw(N2,L,1,2,3) >= -0
 fimSemanaMesmoTurno1(N3,N,1,2,3): - x(N3,N,2) + x(N3,N,3)
 + vssw(N3,N,1,2,3) >= -0
 fimSemanaMesmoTurno1(N3,E,1,2,3): - x(N3,E,2) + x(N3,E,3)
 + vssw(N3,E,1,2,3) >= -0
 fimSemanaMesmoTurno1(N3,L,1,2,3): - x(N3,L,2) + x(N3,L,3)
 + vssw(N3,L,1,2,3) >= -0
 fimSemanaMesmoTurno1(N4,N,1,2,3): - x(N4,N,2) + x(N4,N,3)
 + vssw(N4,N,1,2,3) >= -0
 fimSemanaMesmoTurno1(N4,E,1,2,3): - x(N4,E,2) + x(N4,E,3)
 + vssw(N4,E,1,2,3) >= -0
 fimSemanaMesmoTurno1(N4,L,1,2,3): - x(N4,L,2) + x(N4,L,3)
 + vssw(N4,L,1,2,3) >= -0
 fimSemanaMesmoTurno1(N5,N,1,2,3): - x(N5,N,2) + x(N5,N,3)
 + vssw(N5,N,1,2,3) >= -0
 fimSemanaMesmoTurno1(N5,E,1,2,3): - x(N5,E,2) + x(N5,E,3)
 + vssw(N5,E,1,2,3) >= -0
 fimSemanaMesmoTurno1(N5,L,1,2,3): - x(N5,L,2) + x(N5,L,3)
 + vssw(N5,L,1,2,3) >= -0
 fimSemanaMesmoTurno2(N0,N,1,2,3): + x(N0,N,2) - x(N0,N,3)
 + vssw(N0,N,1,2,3) >= -0
 fimSemanaMesmoTurno2(N0,E,1,2,3): + x(N0,E,2) - x(N0,E,3)
 + vssw(N0,E,1,2,3) >= -0
 fimSemanaMesmoTurno2(N0,L,1,2,3): + x(N0,L,2) - x(N0,L,3)
 + vssw(N0,L,1,2,3) >= -0
 fimSemanaMesmoTurno2(N1,N,1,2,3): + x(N1,N,2) - x(N1,N,3)
 + vssw(N1,N,1,2,3) >= -0
 fimSemanaMesmoTurno2(N1,E,1,2,3): + x(N1,E,2) - x(N1,E,3)
 + vssw(N1,E,1,2,3) >= -0
 fimSemanaMesmoTurno2(N1,L,1,2,3): + x(N1,L,2) - x(N1,L,3)
 + vssw(N1,L,1,2,3) >= -0
 fimSemanaMesmoTurno2(N2,N,1,2,3): + x(N2,N,2) - x(N2,N,3)
 + vssw(N2,N,1,2,3) >= -0
 fimSemanaMesmoTurno2(N2,E,1,2,3): + x(N2,E,2) - x(N2,E,3)
 + vssw(N2,E,1,2,3) >= -0
 fimSemanaMesmoTurno2(N2,L,1,2,3): + x(N2,L,2) - x(N2,L,3)
 + vssw(N2,L,1,2,3) >= -0
 fimSemanaMesmoTurno2(N3,N,1,2,3): + x(N3,N,2) - x(N3,N,3)
 + vssw(N3,N,1,2,3) >= -0
 fimSemanaMesmoTurno2(N3,E,1,2,3): + x(N3,E,2) - x(N3,E,3)
 + vssw(N3,E,1,2,3) >= -0
 fimSemanaMesmoTurno2(N3,L,1,2,3): + x(N3,L,2) - x(N3,L,3)
 + vssw(N3,L,1,2,3) >= -0
 fimSemanaMesmoTurno2(N4,N,1,2,3): + x(N4,N,2) - x(N4,N,3)
 + vssw(N4,N,1,2,3) >= -0
 fimSemanaMesmoTurno2(N4,E,1,2,3): + x(N4,E,2) - x(N4,E,3)
 + vssw(N4,E,1,2,3) >= -0
 fimSemanaMesmoTurno2(N4,L,1,2,3): + x(N4,L,2) - x(N4,L,3)
 + vssw(N4,L,1,2,3) >= -0
 fimSemanaMesmoTurno2(N5,N,1,2,3): + x(N5,N,2) - x(N5,N,3)
 + vssw(N5,N,1,2,3) >= -0
 fimSemanaMesmoTurno2(N5,E,1,2,3): + x(N5,E,2) - x(N5,E,3)
 + vssw(N5,E,1,2,3) >= -0
 fimSemanaMesmoTurno2(N5,L,1,2,3): + x(N5,L,2) - x(N5,L,3)
 + vssw(N5,L,1,2,3) >= -0
 noNightShiftBeforeFreeWeekend(N0,N,1): + x(N0,N,1) - y(N0,1)
 - vnnsbw(N0,1) <= -0
 noNightShiftBeforeFreeWeekend(N0,E,1): - y(N0,1) - vnnsbw(N0,1) <= -0
 noNightShiftBeforeFreeWeekend(N0,L,1): - y(N0,1) - vnnsbw(N0,1) <= -0
 noNightShiftBeforeFreeWeekend(N1,N,1): + x(N1,N,1) - y(N1,1)
 - vnnsbw(N1,1) <= -0
 noNightShiftBeforeFreeWeekend(N1,E,1): - y(N1,1) - vnnsbw(N1,1) <= -0
 noNightShiftBeforeFreeWeekend(N1,L,1): - y(N1,1) - vnnsbw(N1,1) <= -0
 noNightShiftBeforeFreeWeekend(N2,N,1): + x(N2,N,1) - y(N2,1)
 - vnnsbw(N2,1) <= -0
 noNightShiftBeforeFreeWeekend(N2,E,1): - y(N2,1) - vnnsbw(N2,1) <= -0
 noNightShiftBeforeFreeWeekend(N2,L,1): - y(N2,1) - vnnsbw(N2,1) <= -0
 noNightShiftBeforeFreeWeekend(N3,N,1): + x(N3,N,1) - y(N3,1)
 - vnnsbw(N3,1) <= -0
 noNightShiftBeforeFreeWeekend(N3,E,1): - y(N3,1) - vnnsbw(N3,1) <= -0
 noNightShiftBeforeFreeWeekend(N3,L,1): - y(N3,1) - vnnsbw(N3,1) <= -0
 noNightShiftBeforeFreeWeekend(N4,N,1): + x(N4,N,1) - y(N4,1)
 - vnnsbw(N4,1) <= -0
 noNightShiftBeforeFreeWeekend(N4,E,1): - y(N4,1) - vnnsbw(N4,1) <= -0
 noNightShiftBeforeFreeWeekend(N4,L,1): - y(N4,1) - vnnsbw(N4,1) <= -0
 noNightShiftBeforeFreeWeekend(N5,N,1): + x(N5,N,1) - y(N5,1)
 - vnnsbw(N5,1) <= -0
 noNightShiftBeforeFreeWeekend(N5,E,1): - y(N5,1) - vnnsbw(N5,1) <= -0
 noNightShiftBeforeFreeWeekend(N5,L,1): - y(N5,1) - vnnsbw(N5,1) <= -0
 padraoTurnoViol(N0,1,1): + x(N0,E,2) + x(N0,L,1) - vpit(N0,1,1) <= 1
 padraoTurnoViol(N0,1,2): + x(N0,E,3) + x(N0,L,2) - vpit(N0,1,2) <= 1
 padraoTurnoViol(N0,1,3): + x(N0,E,4) + x(N0,L,3) - vpit(N0,1,3) <= 1
 padraoTurnoViol(N0,1,4): + x(N0,E,5) + x(N0,L,4) - vpit(N0,1,4) <= 1
 padraoTurnoViol(N0,1,5): + x(N0,E,6) + x(N0,L,5) - vpit(N0,1,5) <= 1
 padraoTurnoViol(N0,1,6): + x(N0,E,7) + x(N0,L,6) - vpit(N0,1,6) <= 1
 padraoTurnoViol(N1,1,1): + x(N1,E,2) + x(N1,L,1) - vpit(N1,1,1) <= 1
 padraoTurnoViol(N1,1,2): + x(N1,E,3) + x(N1,L,2) - vpit(N1,1,2) <= 1
 padraoTurnoViol(N1,1,3): + x(N1,E,4) + x(N1,L,3) - vpit(N1,1,3) <= 1
 padraoTurnoViol(N1,1,4): + x(N1,E,5) + x(N1,L,4) - vpit(N1,1,4) <= 1
 padraoTurnoViol(N1,1,5): + x(N1,E,6) + x(N1,L,5) - vpit(N1,1,5) <= 1
 padraoTurnoViol(N1,1,6): + x(N1,E,7) + x(N1,L,6) - vpit(N1,1,6) <= 1
 padraoTurnoViol(N2,1,1): + x(N2,E,2) + x(N2,L,1) - vpit(N2,1,1) <= 1
 padraoTurnoViol(N2,1,2): + x(N2,E,3) + x(N2,L,2) - vpit(N2,1,2) <= 1
 padraoTurnoViol(N2,1,3): + x(N2,E,4) + x(N2,L,3) - vpit(N2,1,3) <= 1
 padraoTurnoViol(N2,1,4): + x(N2,E,5) + x(N2,L,4) - vpit(N2,1,4) <= 1
 padraoTurnoViol(N2,1,5): + x(N2,E,6) + x(N2,L,5) - vpit(N2,1,5) <= 1
 padraoTurnoViol(N2,1,6): + x(N2,E,7) + x(N2,L,6) - vpit(N2,1,6) <= 1
 padraoTurnoViol(N3,1,1): + x(N3,E,2) + x(N3,L,1) - vpit(N3,1,1) <= 1
 padraoTurnoViol(N3,1,2): + x(N3,E,3) + x(N3,L,2) - vpit(N3,1,2) <= 1
 padraoTurnoViol(N3,1,3): + x(N3,E,4) + x(N3,L,3) - vpit(N3,1,3) <= 1
 padraoTurnoViol(N3,1,4): + x(N3,E,5) + x(N3,L,4) - vpit(N3,1,4) <= 1
 padraoTurnoViol(N3,1,5): + x(N3,E,6) + x(N3,L,5) - vpit(N3,1,5) <= 1
 padraoTurnoViol(N3,1,6): + x(N3,E,7) + x(N3,L,6) - vpit(N3,1,6) <= 1
 padraoTurnoViol(N4,1,1): + x(N4,E,2) + x(N4,L,1) - vpit(N4,1,1) <= 1
 padraoTurnoViol(N4,1,2): + x(N4,E,3) + x(N4,L,2) - vpit(N4,1,2) <= 1
 padraoTurnoViol(N4,1,3): + x(N4,E,4) + x(N4,L,3) - vpit(N4,1,3) <= 1
 padraoTurnoViol(N4,1,4): + x(N4,E,5) + x(N4,L,4) - vpit(N4,1,4) <= 1
 padraoTurnoViol(N4,1,5): + x(N4,E,6) + x(N4,L,5) - vpit(N4,1,5) <= 1
 padraoTurnoViol(N4,1,6): + x(N4,E,7) + x(N4,L,6) - vpit(N4,1,6) <= 1
 padraoTurnoViol(N5,1,1): + x(N5,E,2) + x(N5,L,1) - vpit(N5,1,1) <= 1
 padraoTurnoViol(N5,1,2): + x(N5,E,3) + x(N5,L,2) - vpit(N5,1,2) <= 1
 padraoTurnoViol(N5,1,3): + x(N5,E,4) + x(N5,L,3) - vpit(N5,1,3) <= 1
 padraoTurnoViol(N5,1,4): + x(N5,E,5) + x(N5,L,4) - vpit(N5,1,4) <= 1
 padraoTurnoViol(N5,1,5): + x(N5,E,6) + x(N5,L,5) - vpit(N5,1,5) <= 1
 padraoTurnoViol(N5,1,6): + x(N5,E,7) + x(N5,L,6) - vpit(N5,1,6) <= 1
 padraoDiasViol(N0,1): - x(N0,N,1) + x(N0,N,2) + x(N0,N,3) - x(N0,E,1)
 + x(N0,E,2) + x(N0,E,3) - x(N0,L,1) + x(N0,L,2) + x(N0,L,3)
 - vpid(N0,1) <= 1
 padraoDiasViol(N0,2): - x(N0,N,1) - x(N0,N,2) + x(N0,N,3) - x(N0,E,1)
 - x(N0,E,2) + x(N0,E,3) - x(N0,L,1) - x(N0,L,2) + x(N0,L,3)
 - vpid(N0,2) <= -0
 padraoDiasViol(N0,3): - x(N0,N,1) + x(N0,N,2) - x(N0,N,3) - x(N0,E,1)
 + x(N0,E,2) - x(N0,E,3) - x(N0,L,1) + x(N0,L,2) - x(N0,L,3)
 - vpid(N0,3) <= -0
 padraoDiasViol(N1,1): - x(N1,N,1) + x(N1,N,2) + x(N1,N,3) - x(N1,E,1)
 + x(N1,E,2) + x(N1,E,3) - x(N1,L,1) + x(N1,L,2) + x(N1,L,3)
 - vpid(N1,1) <= 1
 padraoDiasViol(N1,2): - x(N1,N,1) - x(N1,N,2) + x(N1,N,3) - x(N1,E,1)
 - x(N1,E,2) + x(N1,E,3) - x(N1,L,1) - x(N1,L,2) + x(N1,L,3)
 - vpid(N1,2) <= -0
 padraoDiasViol(N1,3): - x(N1,N,1) + x(N1,N,2) - x(N1,N,3) - x(N1,E,1)
 + x(N1,E,2) - x(N1,E,3) - x(N1,L,1) + x(N1,L,2) - x(N1,L,3)
 - vpid(N1,3) <= -0
 padraoDiasViol(N2,1): - x(N2,N,1) + x(N2,N,2) + x(N2,N,3) - x(N2,E,1)
 + x(N2,E,2) + x(N2,E,3) - x(N2,L,1) + x(N2,L,2) + x(N2,L,3)
 - vpid(N2,1) <= 1
 padraoDiasViol(N2,2): - x(N2,N,1) - x(N2,N,2) + x(N2,N,3) - x(N2,E,1)
 - x(N2,E,2) + x(N2,E,3) - x(N2,L,1) - x(N2,L,2) + x(N2,L,3)
 - vpid(N2,2) <= -0
 padraoDiasViol(N2,3): - x(N2,N,1) + x(N2,N,2) - x(N2,N,3) - x(N2,E,1)
 + x(N2,E,2) - x(N2,E,3) - x(N2,L,1) + x(N2,L,2) - x(N2,L,3)
 - vpid(N2,3) <= -0
 padraoDiasViol(N3,1): - x(N3,N,1) + x(N3,N,2) + x(N3,N,3) - x(N3,E,1)
 + x(N3,E,2) + x(N3,E,3) - x(N3,L,1) + x(N3,L,2) + x(N3,L,3)
 - vpid(N3,1) <= 1
 padraoDiasViol(N3,2): - x(N3,N,1) - x(N3,N,2) + x(N3,N,3) - x(N3,E,1)
 - x(N3,E,2) + x(N3,E,3) - x(N3,L,1) - x(N3,L,2) + x(N3,L,3)
 - vpid(N3,2) <= -0
 padraoDiasViol(N3,3): - x(N3,N,1) + x(N3,N,2) - x(N3,N,3) - x(N3,E,1)
 + x(N3,E,2) - x(N3,E,3) - x(N3,L,1) + x(N3,L,2) - x(N3,L,3)
 - vpid(N3,3) <= -0
 padraoDiasViol(N4,1): - x(N4,N,1) + x(N4,N,2) + x(N4,N,3) - x(N4,E,1)
 + x(N4,E,2) + x(N4,E,3) - x(N4,L,1) + x(N4,L,2) + x(N4,L,3)
 - vpid(N4,1) <= 1
 padraoDiasViol(N4,2): - x(N4,N,1) - x(N4,N,2) + x(N4,N,3) - x(N4,E,1)
 - x(N4,E,2) + x(N4,E,3) - x(N4,L,1) - x(N4,L,2) + x(N4,L,3)
 - vpid(N4,2) <= -0
 padraoDiasViol(N4,3): - x(N4,N,1) + x(N4,N,2) - x(N4,N,3) - x(N4,E,1)
 + x(N4,E,2) - x(N4,E,3) - x(N4,L,1) + x(N4,L,2) - x(N4,L,3)
 - vpid(N4,3) <= -0
 padraoDiasViol(N5,1): - x(N5,N,1) + x(N5,N,2) + x(N5,N,3) - x(N5,E,1)
 + x(N5,E,2) + x(N5,E,3) - x(N5,L,1) + x(N5,L,2) + x(N5,L,3)
 - vpid(N5,1) <= 1
 padraoDiasViol(N5,2): - x(N5,N,1) - x(N5,N,2) + x(N5,N,3) - x(N5,E,1)
 - x(N5,E,2) + x(N5,E,3) - x(N5,L,1) - x(N5,L,2) + x(N5,L,3)
 - vpid(N5,2) <= -0
 padraoDiasViol(N5,3): - x(N5,N,1) + x(N5,N,2) - x(N5,N,3) - x(N5,E,1)
 + x(N5,E,2) - x(N5,E,3) - x(N5,L,1) + x(N5,L,2) - x(N5,L,3)
 - vpid(N5,3) <= -0

Bounds
 0 <= x(N0,N,1) <= 1
 0 <= x(N0,N,2) <= 1
 0 <= x(N0,N,3) <= 1
 0 <= x(N0,N,4) <= 1
 0 <= x(N0,N,5) <= 1
 0 <= x(N0,N,6) <= 1
 0 <= x(N0,N,7) <= 1
 0 <= x(N0,E,1) <= 1
 0 <= x(N0,E,2) <= 1
 0 <= x(N0,E,3) <= 1
 0 <= x(N0,E,4) <= 1
 0 <= x(N0,E,5) <= 1
 0 <= x(N0,E,6) <= 1
 0 <= x(N0,E,7) <= 1
 0 <= x(N0,L,1) <= 1
 0 <= x(N0,L,2) <= 1
 0 <= x(N0,L,3) <= 1
 0 <= x(N0,L,4) <= 1
 0 <= x(N0,L,5) <= 1
 0 <= x(N0,L,6) <= 1
 0 <= x(N0,L,7) <= 1
 0 <= x(N1,N,1) <= 1
 0 <= x(N1,N,2) <= 1
 0 <= x(N1,N,3) <= 1
 0 <= x(N1,N,4) <= 1
 0 <= x(N1,N,5) <= 1
 0 <= x(N1,N,6) <= 1
 0 <= x(N1,N,7) <= 1
 0 <= x(N1,E,1) <= 1
 0 <= x(N1,E,2) <= 1
 0 <= x(N1,E,3) <= 1
 0 <= x(N1,E,4) <= 1
 0 <= x(N1,E,5) <= 1
 0 <= x(N1,E,6) <= 1
 0 <= x(N1,E,7) <= 1
 0 <= x(N1,L,1) <= 1
 0 <= x(N1,L,2) <= 1
 0 <= x(N1,L,3) <= 1
 0 <= x(N1,L,4) <= 1
 0 <= x(N1,L,5) <= 1
 0 <= x(N1,L,6) <= 1
 0 <= x(N1,L,7) <= 1
 0 <= x(N2,N,1) <= 1
 0 <= x(N2,N,2) <= 1
 0 <= x(N2,N,3) <= 1
 0 <= x(N2,N,4) <= 1
 0 <= x(N2,N,5) <= 1
 0 <= x(N2,N,6) <= 1
 0 <= x(N2,N,7) <= 1
 0 <= x(N2,E,1) <= 1
 0 <= x(N2,E,2) <= 1
 0 <= x(N2,E,3) <= 1
 0 <= x(N2,E,4) <= 1
 0 <= x(N2,E,5) <= 1
 0 <= x(N2,E,6) <= 1
 0 <= x(N2,E,7) <= 1
 0 <= x(N2,L,1) <= 1
 0 <= x(N2,L,2) <= 1
 0 <= x(N2,L,3) <= 1
 0 <= x(N2,L,4) <= 1
 0 <= x(N2,L,5) <= 1
 0 <= x(N2,L,6) <= 1
 0 <= x(N2,L,7) <= 1
 0 <= x(N3,N,1) <= 1
 0 <= x(N3,N,2) <= 1
 0 <= x(N3,N,3) <= 1
 0 <= x(N3,N,4) <= 1
 0 <= x(N3,N,5) <= 1
 0 <= x(N3,N,6) <= 1
 0 <= x(N3,N,7) <= 1
 0 <= x(N3,E,1) <= 1
 0 <= x(N3,E,2) <= 1
 0 <= x(N3,E,3) <= 1
 0 <= x(N3,E,4) <= 1
 0 <= x(N3,E,5) <= 1
 0 <= x(N3,E,6) <= 1
 0 <= x(N3,E,7) <= 1
 0 <= x(N3,L,1) <= 1
 0 <= x(N3,L,2) <= 1
 0 <= x(N3,L,3) <= 1
 0 <= x(N3,L,4) <= 1
 0 <= x(N3,L,5) <= 1
 0 <= x(N3,L,6) <= 1
 0 <= x(N3,L,7) <= 1
 0 <= x(N4,N,1) <= 1
 0 <= x(N4,N,2) <= 1
 0 <= x(N4,N,3) <= 1
 0 <= x(N4,N,4) <= 1
 0 <= x(N4,N,5) <= 1
 0 <= x(N4,N,6) <= 1
 0 <= x(N4,N,7) <= 1
 0 <= x(N4,E,1) <= 1
 0 <= x(N4,E,2) <= 1
 0 <= x(N4,E,3) <= 1
 0 <= x(N4,E,4) <= 1
 0 <= x(N4,E,5) <= 1
 0 <= x(N4,E,6) <= 1
 0 <= x(N4,E,7) <= 1
 0 <= x(N4,L,1) <= 1
 0 <= x(N4,L,2) <= 1
 0 <= x(N4,L,3) <= 1
 0 <= x(N4,L,4) <= 1
 0 <= x(N4,L,5) <= 1
 0 <= x(N4,L,6) <= 1
 0 <= x(N4,L,7) <= 1
 0 <= x(N5,N,1) <= 1
 0 <= x(N5,N,2) <= 1
 0 <= x(N5,N,3) <= 1
 0 <= x(N5,N,4) <= 1
 0 <= x(N5,N,5) <= 1
 0 <= x(N5,N,6) <= 1
 0 <= x(N5,N,7) <= 1
 0 <= x(N5,E,1) <= 1
 0 <= x(N5,E,2) <= 1
 0 <= x(N5,E,3) <= 1
 0 <= x(N5,E,4) <= 1
 0 <= x(N5,E,5) <= 1
 0 <= x(N5,E,6) <= 1
 0 <= x(N5,E,7) <= 1
 0 <= x(N5,L,1) <= 1
 0 <= x(N5,L,2) <= 1
 0 <= x(N5,L,3) <= 1
 0 <= x(N5,L,4) <= 1
 0 <= x(N5,L,5) <= 1
 0 <= x(N5,L,6) <= 1
 0 <= x(N5,L,7) <= 1
 0 <= y(N0,0) <= 1
 0 <= y(N1,0) <= 1
 0 <= y(N2,0) <= 1
 0 <= y(N3,0) <= 1
 0 <= y(N4,0) <= 1
 0 <= y(N5,0) <= 1
 0 <= y(N0,1) <= 1
 0 <= y(N1,1) <= 1
 0 <= y(N2,1) <= 1
 0 <= y(N3,1) <= 1
 0 <= y(N4,1) <= 1
 0 <= y(N5,1) <= 1
 0 <= z(N0,1,1) <= 1
 0 <= z(N1,1,1) <= 1
 0 <= z(N2,1,1) <= 1
 0 <= z(N3,1,1) <= 1
 0 <= z(N4,1,1) <= 1
 0 <= z(N5,1,1) <= 1
 0 <= ww(N0,1,2) <= 1
 0 <= ww(N0,2,2) <= 1
 0 <= ww(N0,3,3) <= 1
 0 <= ww(N0,3,4) <= 1
 0 <= ww(N0,3,5) <= 1
 0 <= ww(N0,3,6) <= 1
 0 <= ww(N0,3,7) <= 1
 0 <= ww(N1,1,2) <= 1
 0 <= ww(N1,2,2) <= 1
 0 <= ww(N1,3,3) <= 1
 0 <= ww(N1,3,4) <= 1
 0 <= ww(N1,3,5) <= 1
 0 <= ww(N1,3,6) <= 1
 0 <= ww(N1,3,7) <= 1
 0 <= ww(N2,1,2) <= 1
 0 <= ww(N2,2,2) <= 1
 0 <= ww(N2,3,3) <= 1
 0 <= ww(N2,3,4) <= 1
 0 <= ww(N2,3,5) <= 1
 0 <= ww(N2,3,6) <= 1
 0 <= ww(N2,3,7) <= 1
 0 <= ww(N3,1,2) <= 1
 0 <= ww(N3,2,2) <= 1
 0 <= ww(N3,3,3) <= 1
 0 <= ww(N3,3,4) <= 1
 0 <= ww(N3,3,5) <= 1
 0 <= ww(N3,3,6) <= 1
 0 <= ww(N3,3,7) <= 1
 0 <= ww(N4,1,2) <= 1
 0 <= ww(N4,2,2) <= 1
 0 <= ww(N4,3,3) <= 1
 0 <= ww(N4,3,4) <= 1
 0 <= ww(N4,3,5) <= 1
 0 <= ww(N4,3,6) <= 1
 0 <= ww(N4,3,7) <= 1
 0 <= ww(N5,1,2) <= 1
 0 <= ww(N5,2,2) <= 1
 0 <= ww(N5,3,3) <= 1
 0 <= ww(N5,3,4) <= 1
 0 <= ww(N5,3,5) <= 1
 0 <= ww(N5,3,6) <= 1
 0 <= ww(N5,3,7) <= 1
 0 <= ww(N0,1,1) <= 1
 0 <= ww(N0,4,4) <= 1
 0 <= ww(N0,5,5) <= 1
 0 <= ww(N0,6,6) <= 1
 0 <= ww(N0,7,7) <= 1
 0 <= ww(N1,1,1) <= 1
 0 <= ww(N1,4,4) <= 1
 0 <= ww(N1,5,5) <= 1
 0 <= ww(N1,6,6) <= 1
 0 <= ww(N1,7,7) <= 1
 0 <= ww(N2,1,1) <= 1
 0 <= ww(N2,4,4) <= 1
 0 <= ww(N2,5,5) <= 1
 0 <= ww(N2,6,6) <= 1
 0 <= ww(N2,7,7) <= 1
 0 <= ww(N3,1,1) <= 1
 0 <= ww(N3,4,4) <= 1
 0 <= ww(N3,5,5) <= 1
 0 <= ww(N3,6,6) <= 1
 0 <= ww(N3,7,7) <= 1
 0 <= ww(N4,1,1) <= 1
 0 <= ww(N4,4,4) <= 1
 0 <= ww(N4,5,5) <= 1
 0 <= ww(N4,6,6) <= 1
 0 <= ww(N4,7,7) <= 1
 0 <= ww(N5,1,1) <= 1
 0 <= ww(N5,4,4) <= 1
 0 <= ww(N5,5,5) <= 1
 0 <= ww(N5,6,6) <= 1
 0 <= ww(N5,7,7) <= 1
 0 <= ww(N0,1,4) <= 1
 0 <= ww(N0,1,5) <= 1
 0 <= ww(N0,1,6) <= 1
 0 <= ww(N0,1,7) <= 1
 0 <= ww(N0,2,5) <= 1
 0 <= ww(N0,2,6) <= 1
 0 <= ww(N0,2,7) <= 1
 0 <= ww(N0,4,7) <= 1
 0 <= ww(N1,1,4) <= 1
 0 <= ww(N1,1,5) <= 1
 0 <= ww(N1,1,6) <= 1
 0 <= ww(N1,1,7) <= 1
 0 <= ww(N1,2,5) <= 1
 0 <= ww(N1,2,6) <= 1
 0 <= ww(N1,2,7) <= 1
 0 <= ww(N1,4,7) <= 1
 0 <= ww(N2,1,4) <= 1
 0 <= ww(N2,1,5) <= 1
 0 <= ww(N2,1,6) <= 1
 0 <= ww(N2,1,7) <= 1
 0 <= ww(N2,2,5) <= 1
 0 <= ww(N2,2,6) <= 1
 0 <= ww(N2,2,7) <= 1
 0 <= ww(N2,4,7) <= 1
 0 <= ww(N3,1,4) <= 1
 0 <= ww(N3,1,5) <= 1
 0 <= ww(N3,1,6) <= 1
 0 <= ww(N3,1,7) <= 1
 0 <= ww(N3,2,5) <= 1
 0 <= ww(N3,2,6) <= 1
 0 <= ww(N3,2,7) <= 1
 0 <= ww(N3,4,7) <= 1
 0 <= ww(N4,1,4) <= 1
 0 <= ww(N4,1,5) <= 1
 0 <= ww(N4,1,6) <= 1
 0 <= ww(N4,1,7) <= 1
 0 <= ww(N4,2,5) <= 1
 0 <= ww(N4,2,6) <= 1
 0 <= ww(N4,2,7) <= 1
 0 <= ww(N4,4,7) <= 1
 0 <= ww(N5,1,4) <= 1
 0 <= ww(N5,1,5) <= 1
 0 <= ww(N5,1,6) <= 1
 0 <= ww(N5,1,7) <= 1
 0 <= ww(N5,2,5) <= 1
 0 <= ww(N5,2,6) <= 1
 0 <= ww(N5,2,7) <= 1
 0 <= ww(N5,4,7) <= 1
 0 <= ww(N0,1,3) <= 1
 0 <= ww(N0,2,3) <= 1
 0 <= ww(N0,2,4) <= 1
 0 <= ww(N0,4,5) <= 1
 0 <= ww(N0,4,6) <= 1
 0 <= ww(N0,5,6) <= 1
 0 <= ww(N0,5,7) <= 1
 0 <= ww(N0,6,7) <= 1
 0 <= ww(N1,1,3) <= 1
 0 <= ww(N1,2,3) <= 1
 0 <= ww(N1,2,4) <= 1
 0 <= ww(N1,4,5) <= 1
 0 <= ww(N1,4,6) <= 1
 0 <= ww(N1,5,6) <= 1
 0 <= ww(N1,5,7) <= 1
 0 <= ww(N1,6,7) <= 1
 0 <= ww(N2,1,3) <= 1
 0 <= ww(N2,2,3) <= 1
 0 <= ww(N2,2,4) <= 1
 0 <= ww(N2,4,5) <= 1
 0 <= ww(N2,4,6) <= 1
 0 <= ww(N2,5,6) <= 1
 0 <= ww(N2,5,7) <= 1
 0 <= ww(N2,6,7) <= 1
 0 <= ww(N3,1,3) <= 1
 0 <= ww(N3,2,3) <= 1
 0 <= ww(N3,2,4) <= 1
 0 <= ww(N3,4,5) <= 1
 0 <= ww(N3,4,6) <= 1
 0 <= ww(N3,5,6) <= 1
 0 <= ww(N3,5,7) <= 1
 0 <= ww(N3,6,7) <= 1
 0 <= ww(N4,1,3) <= 1
 0 <= ww(N4,2,3) <= 1
 0 <= ww(N4,2,4) <= 1
 0 <= ww(N4,4,5) <= 1
 0 <= ww(N4,4,6) <= 1
 0 <= ww(N4,5,6) <= 1
 0 <= ww(N4,5,7) <= 1
 0 <= ww(N4,6,7) <= 1
 0 <= ww(N5,1,3) <= 1
 0 <= ww(N5,2,3) <= 1
 0 <= ww(N5,2,4) <= 1
 0 <= ww(N5,4,5) <= 1
 0 <= ww(N5,4,6) <= 1
 0 <= ww(N5,5,6) <= 1
 0 <= ww(N5,5,7) <= 1
 0 <= ww(N5,6,7) <= 1
 0 <= rw(N0,1,3) <= 1
 0 <= rw(N0,1,4) <= 1
 0 <= rw(N0,1,5) <= 1
 0 <= rw(N0,1,6) <= 1
 0 <= rw(N0,1,7) <= 1
 0 <= rw(N0,2,4) <= 1
 0 <= rw(N0,2,5) <= 1
 0 <= rw(N0,2,6) <= 1
 0 <= rw(N0,2,7) <= 1
 0 <= rw(N0,3,5) <= 1
 0 <= rw(N0,3,6) <= 1
 0 <= rw(N0,3,7) <= 1
 0 <= rw(N0,4,6) <= 1
 0 <= rw(N0,4,7) <= 1
 0 <= rw(N0,5,7) <= 1
 0 <= rw(N1,1,3) <= 1
 0 <= rw(N1,1,4) <= 1
 0 <= rw(N1,1,5) <= 1
 0 <= rw(N1,1,6) <= 1
 0 <= rw(N1,1,7) <= 1
 0 <= rw(N1,2,4) <= 1
 0 <= rw(N1,2,5) <= 1
 0 <= rw(N1,2,6) <= 1
 0 <= rw(N1,2,7) <= 1
 0 <= rw(N1,3,5) <= 1
 0 <= rw(N1,3,6) <= 1
 0 <= rw(N1,3,7) <= 1
 0 <= rw(N1,4,6) <= 1
 0 <= rw(N1,4,7) <= 1
 0 <= rw(N1,5,7) <= 1
 0 <= rw(N2,1,3) <= 1
 0 <= rw(N2,1,4) <= 1
 0 <= rw(N2,1,5) <= 1
 0 <= rw(N2,1,6) <= 1
 0 <= rw(N2,1,7) <= 1
 0 <= rw(N2,2,4) <= 1
 0 <= rw(N2,2,5) <= 1
 0 <= rw(N2,2,6) <= 1
 0 <= rw(N2,2,7) <= 1
 0 <= rw(N2,3,5) <= 1
 0 <= rw(N2,3,6) <= 1
 0 <= rw(N2,3,7) <= 1
 0 <= rw(N2,4,6) <= 1
 0 <= rw(N2,4,7) <= 1
 0 <= rw(N2,5,7) <= 1
 0 <= rw(N3,1,3) <= 1
 0 <= rw(N3,1,4) <= 1
 0 <= rw(N3,1,5) <= 1
 0 <= rw(N3,1,6) <= 1
 0 <= rw(N3,1,7) <= 1
 0 <= rw(N3,2,4) <= 1
 0 <= rw(N3,2,5) <= 1
 0 <= rw(N3,2,6) <= 1
 0 <= rw(N3,2,7) <= 1
 0 <= rw(N3,3,5) <= 1
 0 <= rw(N3,3,6) <= 1
 0 <= rw(N3,3,7) <= 1
 0 <= rw(N3,4,6) <= 1
 0 <= rw(N3,4,7) <= 1
 0 <= rw(N3,5,7) <= 1
 0 <= rw(N4,1,3) <= 1
 0 <= rw(N4,1,4) <= 1
 0 <= rw(N4,1,5) <= 1
 0 <= rw(N4,1,6) <= 1
 0 <= rw(N4,1,7) <= 1
 0 <= rw(N4,2,4) <= 1
 0 <= rw(N4,2,5) <= 1
 0 <= rw(N4,2,6) <= 1
 0 <= rw(N4,2,7) <= 1
 0 <= rw(N4,3,5) <= 1
 0 <= rw(N4,3,6) <= 1
 0 <= rw(N4,3,7) <= 1
 0 <= rw(N4,4,6) <= 1
 0 <= rw(N4,4,7) <= 1
 0 <= rw(N4,5,7) <= 1
 0 <= rw(N5,1,3) <= 1
 0 <= rw(N5,1,4) <= 1
 0 <= rw(N5,1,5) <= 1
 0 <= rw(N5,1,6) <= 1
 0 <= rw(N5,1,7) <= 1
 0 <= rw(N5,2,4) <= 1
 0 <= rw(N5,2,5) <= 1
 0 <= rw(N5,2,6) <= 1
 0 <= rw(N5,2,7) <= 1
 0 <= rw(N5,3,5) <= 1
 0 <= rw(N5,3,6) <= 1
 0 <= rw(N5,3,7) <= 1
 0 <= rw(N5,4,6) <= 1
 0 <= rw(N5,4,7) <= 1
 0 <= rw(N5,5,7) <= 1
 0 <= rw(N0,1,1) <= 1
 0 <= rw(N0,1,2) <= 1
 0 <= rw(N0,2,2) <= 1
 0 <= rw(N0,2,3) <= 1
 0 <= rw(N0,3,3) <= 1
 0 <= rw(N0,3,4) <= 1
 0 <= rw(N0,4,4) <= 1
 0 <= rw(N0,4,5) <= 1
 0 <= rw(N0,5,5) <= 1
 0 <= rw(N0,5,6) <= 1
 0 <= rw(N0,6,6) <= 1
 0 <= rw(N0,6,7) <= 1
 0 <= rw(N0,7,7) <= 1
 0 <= rw(N1,1,1) <= 1
 0 <= rw(N1,1,2) <= 1
 0 <= rw(N1,2,2) <= 1
 0 <= rw(N1,2,3) <= 1
 0 <= rw(N1,3,3) <= 1
 0 <= rw(N1,3,4) <= 1
 0 <= rw(N1,4,4) <= 1
 0 <= rw(N1,4,5) <= 1
 0 <= rw(N1,5,5) <= 1
 0 <= rw(N1,5,6) <= 1
 0 <= rw(N1,6,6) <= 1
 0 <= rw(N1,6,7) <= 1
 0 <= rw(N1,7,7) <= 1
 0 <= rw(N2,1,1) <= 1
 0 <= rw(N2,1,2) <= 1
 0 <= rw(N2,2,2) <= 1
 0 <= rw(N2,2,3) <= 1
 0 <= rw(N2,3,3) <= 1
 0 <= rw(N2,3,4) <= 1
 0 <= rw(N2,4,4) <= 1
 0 <= rw(N2,4,5) <= 1
 0 <= rw(N2,5,5) <= 1
 0 <= rw(N2,5,6) <= 1
 0 <= rw(N2,6,6) <= 1
 0 <= rw(N2,6,7) <= 1
 0 <= rw(N2,7,7) <= 1
 0 <= rw(N3,1,1) <= 1
 0 <= rw(N3,1,2) <= 1
 0 <= rw(N3,2,2) <= 1
 0 <= rw(N3,2,3) <= 1
 0 <= rw(N3,3,3) <= 1
 0 <= rw(N3,3,4) <= 1
 0 <= rw(N3,4,4) <= 1
 0 <= rw(N3,4,5) <= 1
 0 <= rw(N3,5,5) <= 1
 0 <= rw(N3,5,6) <= 1
 0 <= rw(N3,6,6) <= 1
 0 <= rw(N3,6,7) <= 1
 0 <= rw(N3,7,7) <= 1
 0 <= rw(N4,1,1) <= 1
 0 <= rw(N4,1,2) <= 1
 0 <= rw(N4,2,2) <= 1
 0 <= rw(N4,2,3) <= 1
 0 <= rw(N4,3,3) <= 1
 0 <= rw(N4,3,4) <= 1
 0 <= rw(N4,4,4) <= 1
 0 <= rw(N4,4,5) <= 1
 0 <= rw(N4,5,5) <= 1
 0 <= rw(N4,5,6) <= 1
 0 <= rw(N4,6,6) <= 1
 0 <= rw(N4,6,7) <= 1
 0 <= rw(N4,7,7) <= 1
 0 <= rw(N5,1,1) <= 1
 0 <= rw(N5,1,2) <= 1
 0 <= rw(N5,2,2) <= 1
 0 <= rw(N5,2,3) <= 1
 0 <= rw(N5,3,3) <= 1
 0 <= rw(N5,3,4) <= 1
 0 <= rw(N5,4,4) <= 1
 0 <= rw(N5,4,5) <= 1
 0 <= rw(N5,5,5) <= 1
 0 <= rw(N5,5,6) <= 1
 0 <= rw(N5,6,6) <= 1
 0 <= rw(N5,6,7) <= 1
 0 <= rw(N5,7,7) <= 1
 0 <= vssw(N0,N,1,2,3) <= 1
 0 <= vssw(N0,E,1,2,3) <= 1
 0 <= vssw(N0,L,1,2,3) <= 1
 0 <= vssw(N1,N,1,2,3) <= 1
 0 <= vssw(N1,E,1,2,3) <= 1
 0 <= vssw(N1,L,1,2,3) <= 1
 0 <= vssw(N2,N,1,2,3) <= 1
 0 <= vssw(N2,E,1,2,3) <= 1
 0 <= vssw(N2,L,1,2,3) <= 1
 0 <= vssw(N3,N,1,2,3) <= 1
 0 <= vssw(N3,E,1,2,3) <= 1
 0 <= vssw(N3,L,1,2,3) <= 1
 0 <= vssw(N4,N,1,2,3) <= 1
 0 <= vssw(N4,E,1,2,3) <= 1
 0 <= vssw(N4,L,1,2,3) <= 1
 0 <= vssw(N5,N,1,2,3) <= 1
 0 <= vssw(N5,E,1,2,3) <= 1
 0 <= vssw(N5,L,1,2,3) <= 1
 0 <= vpit(N0,1,1) <= 1
 0 <= vpit(N0,1,2) <= 1
 0 <= vpit(N0,1,3) <= 1
 0 <= vpit(N0,1,4) <= 1
 0 <= vpit(N0,1,5) <= 1
 0 <= vpit(N0,1,6) <= 1
 0 <= vpit(N0,1,7) <= 1
 0 <= vpit(N1,1,1) <= 1
 0 <= vpit(N1,1,2) <= 1
 0 <= vpit(N1,1,3) <= 1
 0 <= vpit(N1,1,4) <= 1
 0 <= vpit(N1,1,5) <= 1
 0 <= vpit(N1,1,6) <= 1
 0 <= vpit(N1,1,7) <= 1
 0 <= vpit(N2,1,1) <= 1
 0 <= vpit(N2,1,2) <= 1
 0 <= vpit(N2,1,3) <= 1
 0 <= vpit(N2,1,4) <= 1
 0 <= vpit(N2,1,5) <= 1
 0 <= vpit(N2,1,6) <= 1
 0 <= vpit(N2,1,7) <= 1
 0 <= vpit(N3,1,1) <= 1
 0 <= vpit(N3,1,2) <= 1
 0 <= vpit(N3,1,3) <= 1
 0 <= vpit(N3,1,4) <= 1
 0 <= vpit(N3,1,5) <= 1
 0 <= vpit(N3,1,6) <= 1
 0 <= vpit(N3,1,7) <= 1
 0 <= vpit(N4,1,1) <= 1
 0 <= vpit(N4,1,2) <= 1
 0 <= vpit(N4,1,3) <= 1
 0 <= vpit(N4,1,4) <= 1
 0 <= vpit(N4,1,5) <= 1
 0 <= vpit(N4,1,6) <= 1
 0 <= vpit(N4,1,7) <= 1
 0 <= vpit(N5,1,1) <= 1
 0 <= vpit(N5,1,2) <= 1
 0 <= vpit(N5,1,3) <= 1
 0 <= vpit(N5,1,4) <= 1
 0 <= vpit(N5,1,5) <= 1
 0 <= vpit(N5,1,6) <= 1
 0 <= vpit(N5,1,7) <= 1
 0 <= vpid(N0,1) <= 1
 0 <= vpid(N0,2) <= 1
 0 <= vpid(N0,3) <= 1
 0 <= vpid(N1,1) <= 1
 0 <= vpid(N1,2) <= 1
 0 <= vpid(N1,3) <= 1
 0 <= vpid(N2,1) <= 1
 0 <= vpid(N2,2) <= 1
 0 <= vpid(N2,3) <= 1
 0 <= vpid(N3,1) <= 1
 0 <= vpid(N3,2) <= 1
 0 <= vpid(N3,3) <= 1
 0 <= vpid(N4,1) <= 1
 0 <= vpid(N4,2) <= 1
 0 <= vpid(N4,3) <= 1
 0 <= vpid(N5,1) <= 1
 0 <= vpid(N5,2) <= 1
 0 <= vpid(N5,3) <= 1

Generals
 x(N0,N,1)
 x(N0,N,2)
 x(N0,N,3)
 x(N0,N,4)
 x(N0,N,5)
 x(N0,N,6)
 x(N0,N,7)
 x(N0,E,1)
 x(N0,E,2)
 x(N0,E,3)
 x(N0,E,4)
 x(N0,E,5)
 x(N0,E,6)
 x(N0,E,7)
 x(N0,L,1)
 x(N0,L,2)
 x(N0,L,3)
 x(N0,L,4)
 x(N0,L,5)
 x(N0,L,6)
 x(N0,L,7)
 x(N1,N,1)
 x(N1,N,2)
 x(N1,N,3)
 x(N1,N,4)
 x(N1,N,5)
 x(N1,N,6)
 x(N1,N,7)
 x(N1,E,1)
 x(N1,E,2)
 x(N1,E,3)
 x(N1,E,4)
 x(N1,E,5)
 x(N1,E,6)
 x(N1,E,7)
 x(N1,L,1)
 x(N1,L,2)
 x(N1,L,3)
 x(N1,L,4)
 x(N1,L,5)
 x(N1,L,6)
 x(N1,L,7)
 x(N2,N,1)
 x(N2,N,2)
 x(N2,N,3)
 x(N2,N,4)
 x(N2,N,5)
 x(N2,N,6)
 x(N2,N,7)
 x(N2,E,1)
 x(N2,E,2)
 x(N2,E,3)
 x(N2,E,4)
 x(N2,E,5)
 x(N2,E,6)
 x(N2,E,7)
 x(N2,L,1)
 x(N2,L,2)
 x(N2,L,3)
 x(N2,L,4)
 x(N2,L,5)
 x(N2,L,6)
 x(N2,L,7)
 x(N3,N,1)
 x(N3,N,2)
 x(N3,N,3)
 x(N3,N,4)
 x(N3,N,5)
 x(N3,N,6)
 x(N3,N,7)
 x(N3,E,1)
 x(N3,E,2)
 x(N3,E,3)
 x(N3,E,4)
 x(N3,E,5)
 x(N3,E,6)
 x(N3,E,7)
 x(N3,L,1)
 x(N3,L,2)
 x(N3,L,3)
 x(N3,L,4)
 x(N3,L,5)
 x(N3,L,6)
 x(N3,L,7)
 x(N4,N,1)
 x(N4,N,2)
 x(N4,N,3)
 x(N4,N,4)
 x(N4,N,5)
 x(N4,N,6)
 x(N4,N,7)
 x(N4,E,1)
 x(N4,E,2)
 x(N4,E,3)
 x(N4,E,4)
 x(N4,E,5)
 x(N4,E,6)
 x(N4,E,7)
 x(N4,L,1)
 x(N4,L,2)
 x(N4,L,3)
 x(N4,L,4)
 x(N4,L,5)
 x(N4,L,6)
 x(N4,L,7)
 x(N5,N,1)
 x(N5,N,2)
 x(N5,N,3)
 x(N5,N,4)
 x(N5,N,5)
 x(N5,N,6)
 x(N5,N,7)
 x(N5,E,1)
 x(N5,E,2)
 x(N5,E,3)
 x(N5,E,4)
 x(N5,E,5)
 x(N5,E,6)
 x(N5,E,7)
 x(N5,L,1)
 x(N5,L,2)
 x(N5,L,3)
 x(N5,L,4)
 x(N5,L,5)
 x(N5,L,6)
 x(N5,L,7)
 y(N0,0)
 y(N1,0)
 y(N2,0)
 y(N3,0)
 y(N4,0)
 y(N5,0)
 y(N0,1)
 y(N1,1)
 y(N2,1)
 y(N3,1)
 y(N4,1)
 y(N5,1)
 z(N0,1,1)
 z(N1,1,1)
 z(N2,1,1)
 z(N3,1,1)
 z(N4,1,1)
 z(N5,1,1)
 ww(N0,1,2)
 ww(N0,2,2)
 ww(N0,3,3)
 ww(N0,3,4)
 ww(N0,3,5)
 ww(N0,3,6)
 ww(N0,3,7)
 ww(N1,1,2)
 ww(N1,2,2)
 ww(N1,3,3)
 ww(N1,3,4)
 ww(N1,3,5)
 ww(N1,3,6)
 ww(N1,3,7)
 ww(N2,1,2)
 ww(N2,2,2)
 ww(N2,3,3)
 ww(N2,3,4)
 ww(N2,3,5)
 ww(N2,3,6)
 ww(N2,3,7)
 ww(N3,1,2)
 ww(N3,2,2)
 ww(N3,3,3)
 ww(N3,3,4)
 ww(N3,3,5)
 ww(N3,3,6)
 ww(N3,3,7)
 ww(N4,1,2)
 ww(N4,2,2)
 ww(N4,3,3)
 ww(N4,3,4)
 ww(N4,3,5)
 ww(N4,3,6)
 ww(N4,3,7)
 ww(N5,1,2)
 ww(N5,2,2)
 ww(N5,3,3)
 ww(N5,3,4)
 ww(N5,3,5)
 ww(N5,3,6)
 ww(N5,3,7)
 ww(N0,1,1)
 ww(N0,4,4)
 ww(N0,5,5)
 ww(N0,6,6)
 ww(N0,7,7)
 ww(N1,1,1)
 ww(N1,4,4)
 ww(N1,5,5)
 ww(N1,6,6)
 ww(N1,7,7)
 ww(N2,1,1)
 ww(N2,4,4)
 ww(N2,5,5)
 ww(N2,6,6)
 ww(N2,7,7)
 ww(N3,1,1)
 ww(N3,4,4)
 ww(N3,5,5)
 ww(N3,6,6)
 ww(N3,7,7)
 ww(N4,1,1)
 ww(N4,4,4)
 ww(N4,5,5)
 ww(N4,6,6)
 ww(N4,7,7)
 ww(N5,1,1)
 ww(N5,4,4)
 ww(N5,5,5)
 ww(N5,6,6)
 ww(N5,7,7)
 ww(N0,1,4)
 ww(N0,1,5)
 ww(N0,1,6)
 ww(N0,1,7)
 ww(N0,2,5)
 ww(N0,2,6)
 ww(N0,2,7)
 ww(N0,4,7)
 ww(N1,1,4)
 ww(N1,1,5)
 ww(N1,1,6)
 ww(N1,1,7)
 ww(N1,2,5)
 ww(N1,2,6)
 ww(N1,2,7)
 ww(N1,4,7)
 ww(N2,1,4)
 ww(N2,1,5)
 ww(N2,1,6)
 ww(N2,1,7)
 ww(N2,2,5)
 ww(N2,2,6)
 ww(N2,2,7)
 ww(N2,4,7)
 ww(N3,1,4)
 ww(N3,1,5)
 ww(N3,1,6)
 ww(N3,1,7)
 ww(N3,2,5)
 ww(N3,2,6)
 ww(N3,2,7)
 ww(N3,4,7)
 ww(N4,1,4)
 ww(N4,1,5)
 ww(N4,1,6)
 ww(N4,1,7)
 ww(N4,2,5)
 ww(N4,2,6)
 ww(N4,2,7)
 ww(N4,4,7)
 ww(N5,1,4)
 ww(N5,1,5)
 ww(N5,1,6)
 ww(N5,1,7)
 ww(N5,2,5)
 ww(N5,2,6)
 ww(N5,2,7)
 ww(N5,4,7)
 ww(N0,1,3)
 ww(N0,2,3)
 ww(N0,2,4)
 ww(N0,4,5)
 ww(N0,4,6)
 ww(N0,5,6)
 ww(N0,5,7)
 ww(N0,6,7)
 ww(N1,1,3)
 ww(N1,2,3)
 ww(N1,2,4)
 ww(N1,4,5)
 ww(N1,4,6)
 ww(N1,5,6)
 ww(N1,5,7)
 ww(N1,6,7)
 ww(N2,1,3)
 ww(N2,2,3)
 ww(N2,2,4)
 ww(N2,4,5)
 ww(N2,4,6)
 ww(N2,5,6)
 ww(N2,5,7)
 ww(N2,6,7)
 ww(N3,1,3)
 ww(N3,2,3)
 ww(N3,2,4)
 ww(N3,4,5)
 ww(N3,4,6)
 ww(N3,5,6)
 ww(N3,5,7)
 ww(N3,6,7)
 ww(N4,1,3)
 ww(N4,2,3)
 ww(N4,2,4)
 ww(N4,4,5)
 ww(N4,4,6)
 ww(N4,5,6)
 ww(N4,5,7)
 ww(N4,6,7)
 ww(N5,1,3)
 ww(N5,2,3)
 ww(N5,2,4)
 ww(N5,4,5)
 ww(N5,4,6)
 ww(N5,5,6)
 ww(N5,5,7)
 ww(N5,6,7)
 rw(N0,1,3)
 rw(N0,1,4)
 rw(N0,1,5)
 rw(N0,1,6)
 rw(N0,1,7)
 rw(N0,2,4)
 rw(N0,2,5)
 rw(N0,2,6)
 rw(N0,2,7)
 rw(N0,3,5)
 rw(N0,3,6)
 rw(N0,3,7)
 rw(N0,4,6)
 rw(N0,4,7)
 rw(N0,5,7)
 rw(N1,1,3)
 rw(N1,1,4)
 rw(N1,1,5)
 rw(N1,1,6)
 rw(N1,1,7)
 rw(N1,2,4)
 rw(N1,2,5)
 rw(N1,2,6)
 rw(N1,2,7)
 rw(N1,3,5)
 rw(N1,3,6)
 rw(N1,3,7)
 rw(N1,4,6)
 rw(N1,4,7)
 rw(N1,5,7)
 rw(N2,1,3)
 rw(N2,1,4)
 rw(N2,1,5)
 rw(N2,1,6)
 rw(N2,1,7)
 rw(N2,2,4)
 rw(N2,2,5)
 rw(N2,2,6)
 rw(N2,2,7)
 rw(N2,3,5)
 rw(N2,3,6)
 rw(N2,3,7)
 rw(N2,4,6)
 rw(N2,4,7)
 rw(N2,5,7)
 rw(N3,1,3)
 rw(N3,1,4)
 rw(N3,1,5)
 rw(N3,1,6)
 rw(N3,1,7)
 rw(N3,2,4)
 rw(N3,2,5)
 rw(N3,2,6)
 rw(N3,2,7)
 rw(N3,3,5)
 rw(N3,3,6)
 rw(N3,3,7)
 rw(N3,4,6)
 rw(N3,4,7)
 rw(N3,5,7)
 rw(N4,1,3)
 rw(N4,1,4)
 rw(N4,1,5)
 rw(N4,1,6)
 rw(N4,1,7)
 rw(N4,2,4)
 rw(N4,2,5)
 rw(N4,2,6)
 rw(N4,2,7)
 rw(N4,3,5)
 rw(N4,3,6)
 rw(N4,3,7)
 rw(N4,4,6)
 rw(N4,4,7)
 rw(N4,5,7)
 rw(N5,1,3)
 rw(N5,1,4)
 rw(N5,1,5)
 rw(N5,1,6)
 rw(N5,1,7)
 rw(N5,2,4)
 rw(N5,2,5)
 rw(N5,2,6)
 rw(N5,2,7)
 rw(N5,3,5)
 rw(N5,3,6)
 rw(N5,3,7)
 rw(N5,4,6)
 rw(N5,4,7)
 rw(N5,5,7)
 rw(N0,1,1)
 rw(N0,1,2)
 rw(N0,2,2)
 rw(N0,2,3)
 rw(N0,3,3)
 rw(N0,3,4)
 rw(N0,4,4)
 rw(N0,4,5)
 rw(N0,5,5)
 rw(N0,5,6)
 rw(N0,6,6)
 rw(N0,6,7)
 rw(N0,7,7)
 rw(N1,1,1)
 rw(N1,1,2)
 rw(N1,2,2)
 rw(N1,2,3)
 rw(N1,3,3)
 rw(N1,3,4)
 rw(N1,4,4)
 rw(N1,4,5)
 rw(N1,5,5)
 rw(N1,5,6)
 rw(N1,6,6)
 rw(N1,6,7)
 rw(N1,7,7)
 rw(N2,1,1)
 rw(N2,1,2)
 rw(N2,2,2)
 rw(N2,2,3)
 rw(N2,3,3)
 rw(N2,3,4)
 rw(N2,4,4)
 rw(N2,4,5)
 rw(N2,5,5)
 rw(N2,5,6)
 rw(N2,6,6)
 rw(N2,6,7)
 rw(N2,7,7)
 rw(N3,1,1)
 rw(N3,1,2)
 rw(N3,2,2)
 rw(N3,2,3)
 rw(N3,3,3)
 rw(N3,3,4)
 rw(N3,4,4)
 rw(N3,4,5)
 rw(N3,5,5)
 rw(N3,5,6)
 rw(N3,6,6)
 rw(N3,6,7)
 rw(N3,7,7)
 rw(N4,1,1)
 rw(N4,1,2)
 rw(N4,2,2)
 rw(N4,2,3)
 rw(N4,3,3)
 rw(N4,3,4)
 rw(N4,4,4)
 rw(N4,4,5)
 rw(N4,5,5)
 rw(N4,5,6)
 rw(N4,6,6)
 rw(N4,6,7)
 rw(N4,7,7)
 rw(N5,1,1)
 rw(N5,1,2)
 rw(N5,2,2)
 rw(N5,2,3)
 rw(N5,3,3)
 rw(N5,3,4)
 rw(N5,4,4)
 rw(N5,4,5)
 rw(N5,5,5)
 rw(N5,5,6)
 rw(N5,6,6)
 rw(N5,6,7)
 rw(N5,7,7)
 vna_Max(N0)
 vna_Max(N1)
 vna_Max(N2)
 vna_Max(N3)
 vna_Max(N4)
 vna_Max(N5)
 vna_Min(N0)
 vna_Min(N1)
 vna_Min(N2)
 vna_Min(N3)
 vna_Min(N4)
 vna_Min(N5)
 vnnsbw(N0,1)
 vnnsbw(N1,1)
 vnnsbw(N2,1)
 vnnsbw(N3,1)
 vnnsbw(N4,1)
 vnnsbw(N5,1)
 vssw(N0,N,1,2,3)
 vssw(N0,E,1,2,3)
 vssw(N0,L,1,2,3)
 vssw(N1,N,1,2,3)
 vssw(N1,E,1,2,3)
 vssw(N1,L,1,2,3)
 vssw(N2,N,1,2,3)
 vssw(N2,E,1,2,3)
 vssw(N2,L,1,2,3)
 vssw(N3,N,1,2,3)
 vssw(N3,E,1,2,3)
 vssw(N3,L,1,2,3)
 vssw(N4,N,1,2,3)
 vssw(N4,E,1,2,3)
 vssw(N4,L,1,2,3)
 vssw(N5,N,1,2,3)
 vssw(N5,E,1,2,3)
 vssw(N5,L,1,2,3)
 vpit(N0,1,1)
 vpit(N0,1,2)
 vpit(N0,1,3)
 vpit(N0,1,4)
 vpit(N0,1,5)
 vpit(N0,1,6)
 vpit(N0,1,7)
 vpit(N1,1,1)
 vpit(N1,1,2)
 vpit(N1,1,3)
 vpit(N1,1,4)
 vpit(N1,1,5)
 vpit(N1,1,6)
 vpit(N1,1,7)
 vpit(N2,1,1)
 vpit(N2,1,2)
 vpit(N2,1,3)
 vpit(N2,1,4)
 vpit(N2,1,5)
 vpit(N2,1,6)
 vpit(N2,1,7)
 vpit(N3,1,1)
 vpit(N3,1,2)
 vpit(N3,1,3)
 vpit(N3,1,4)
 vpit(N3,1,5)
 vpit(N3,1,6)
 vpit(N3,1,7)
 vpit(N4,1,1)
 vpit(N4,1,2)
 vpit(N4,1,3)
 vpit(N4,1,4)
 vpit(N4,1,5)
 vpit(N4,1,6)
 vpit(N4,1,7)
 vpit(N5,1,1)
 vpit(N5,1,2)
 vpit(N5,1,3)
 vpit(N5,1,4)
 vpit(N5,1,5)
 vpit(N5,1,6)
 vpit(N5,1,7)
 vpid(N0,1)
 vpid(N0,2)
 vpid(N0,3)
 vpid(N1,1)
 vpid(N1,2)
 vpid(N1,3)
 vpid(N2,1)
 vpid(N2,2)
 vpid(N2,3)
 vpid(N3,1)
 vpid(N3,2)
 vpid(N3,3)
 vpid(N4,1)
 vpid(N4,2)
 vpid(N4,3)
 vpid(N5,1)
 vpid(N5,2)
 vpid(N5,3)

End
