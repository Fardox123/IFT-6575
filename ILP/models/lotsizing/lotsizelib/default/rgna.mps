* Using Xpress-MP extensions
NAME          moselP
ROWS
 N  *OBJ*
 L  GUB(4)
 L  GUB(3)
 L  GUB(2)
 L  GUB(1)
 G  BAA(5,4)
 G  BAA(5,3)
 G  BAA(5,2)
 G  BAA(5,1)
 G  BAA(4,4)
 G  BAA(4,3)
 G  BAA(4,2)
 G  BAA(4,1)
 G  BAA(3,4)
 G  BAA(3,3)
 G  BAA(3,2)
 G  BAA(3,1)
 G  BAA(2,4)
 G  BAA(2,3)
 G  BAA(2,2)
 G  BAA(2,1)
 G  BAA(1,4)
 G  BAA(1,3)
 G  BAA(1,2)
 G  BAA(1,1)
 G  STA(5,4)
 G  STA(5,3)
 G  STA(5,2)
 G  STA(5,1)
 G  STA(4,4)
 G  STA(4,3)
 G  STA(4,2)
 G  STA(4,1)
 G  STA(3,4)
 G  STA(3,3)
 G  STA(3,2)
 G  STA(3,1)
 G  STA(2,4)
 G  STA(2,3)
 G  STA(2,2)
 G  STA(2,1)
 G  STA(1,4)
 G  STA(1,3)
 G  STA(1,2)
 G  STA(1,1)
 E  VUB(5,1,4)
 E  VUB(5,1,3)
 E  VUB(5,1,2)
 E  VUB(5,1,1)
 E  VUB(4,1,4)
 E  VUB(4,1,3)
 E  VUB(4,1,2)
 E  VUB(4,1,1)
 E  VUB(3,1,4)
 E  VUB(3,1,3)
 E  VUB(3,1,2)
 E  VUB(3,1,1)
 E  VUB(2,1,4)
 E  VUB(2,1,3)
 E  VUB(2,1,2)
 E  VUB(2,1,1)
 E  VUB(1,1,4)
 E  VUB(1,1,3)
 E  VUB(1,1,2)
 E  VUB(1,1,1)
 E  BAL(5,4)
 E  BAL(5,3)
 E  BAL(5,2)
 E  BAL(4,4)
 E  BAL(4,3)
 E  BAL(4,2)
 E  BAL(3,4)
 E  BAL(3,3)
 E  BAL(3,2)
 E  BAL(2,4)
 E  BAL(2,3)
 E  BAL(2,2)
 E  BAL(1,4)
 E  BAL(1,3)
 E  BAL(1,2)
 E  BALA(5,1)
 E  BALA(4,1)
 E  BALA(3,1)
 E  BALA(2,1)
 E  BALA(1,1)

COLUMNS
    x(1,1,1)  BALA(1,1)  1
    x(1,1,1)  VUB(1,1,1)  1
    x(1,1,2)  BAL(1,2)  1
    x(1,1,2)  VUB(1,1,2)  1
    x(1,1,3)  BAL(1,3)  1
    x(1,1,3)  VUB(1,1,3)  1
    x(1,1,4)  BAL(1,4)  1
    x(1,1,4)  VUB(1,1,4)  1
    x(2,1,1)  BALA(2,1)  1
    x(2,1,1)  VUB(2,1,1)  1
    x(2,1,2)  BAL(2,2)  1
    x(2,1,2)  VUB(2,1,2)  1
    x(2,1,3)  BAL(2,3)  1
    x(2,1,3)  VUB(2,1,3)  1
    x(2,1,4)  BAL(2,4)  1
    x(2,1,4)  VUB(2,1,4)  1
    x(3,1,1)  BALA(3,1)  1
    x(3,1,1)  VUB(3,1,1)  1
    x(3,1,2)  BAL(3,2)  1
    x(3,1,2)  VUB(3,1,2)  1
    x(3,1,3)  BAL(3,3)  1
    x(3,1,3)  VUB(3,1,3)  1
    x(3,1,4)  BAL(3,4)  1
    x(3,1,4)  VUB(3,1,4)  1
    x(4,1,1)  BALA(4,1)  1
    x(4,1,1)  VUB(4,1,1)  1
    x(4,1,2)  BAL(4,2)  1
    x(4,1,2)  VUB(4,1,2)  1
    x(4,1,3)  BAL(4,3)  1
    x(4,1,3)  VUB(4,1,3)  1
    x(4,1,4)  BAL(4,4)  1
    x(4,1,4)  VUB(4,1,4)  1
    x(5,1,1)  BALA(5,1)  1
    x(5,1,1)  VUB(5,1,1)  1
    x(5,1,2)  BAL(5,2)  1
    x(5,1,2)  VUB(5,1,2)  1
    x(5,1,3)  BAL(5,3)  1
    x(5,1,3)  VUB(5,1,3)  1
    x(5,1,4)  BAL(5,4)  1
    x(5,1,4)  VUB(5,1,4)  1
    y(1,1,1)  VUB(1,1,1)  -4.6
    y(1,1,1)  GUB(1)    1
    y(1,1,2)  VUB(1,1,2)  -4.6
    y(1,1,2)  GUB(2)    1
    y(1,1,3)  VUB(1,1,3)  -4.6
    y(1,1,3)  GUB(3)    1
    y(1,1,4)  VUB(1,1,4)  -4.6
    y(1,1,4)  GUB(4)    1
    y(2,1,1)  VUB(2,1,1)  -4.6
    y(2,1,1)  GUB(1)    1
    y(2,1,2)  VUB(2,1,2)  -4.6
    y(2,1,2)  GUB(2)    1
    y(2,1,3)  VUB(2,1,3)  -4.6
    y(2,1,3)  GUB(3)    1
    y(2,1,4)  VUB(2,1,4)  -4.6
    y(2,1,4)  GUB(4)    1
    y(3,1,1)  VUB(3,1,1)  -4.6
    y(3,1,1)  GUB(1)    1
    y(3,1,2)  VUB(3,1,2)  -4.6
    y(3,1,2)  GUB(2)    1
    y(3,1,3)  VUB(3,1,3)  -4.6
    y(3,1,3)  GUB(3)    1
    y(3,1,4)  VUB(3,1,4)  -4.6
    y(3,1,4)  GUB(4)    1
    y(4,1,1)  VUB(4,1,1)  -4.6
    y(4,1,1)  GUB(1)    1
    y(4,1,2)  VUB(4,1,2)  -4.6
    y(4,1,2)  GUB(2)    1
    y(4,1,3)  VUB(4,1,3)  -4.6
    y(4,1,3)  GUB(3)    1
    y(4,1,4)  VUB(4,1,4)  -4.6
    y(4,1,4)  GUB(4)    1
    y(5,1,1)  VUB(5,1,1)  -4.6
    y(5,1,1)  GUB(1)    1
    y(5,1,2)  VUB(5,1,2)  -4.6
    y(5,1,2)  GUB(2)    1
    y(5,1,3)  VUB(5,1,3)  -4.6
    y(5,1,3)  GUB(3)    1
    y(5,1,4)  VUB(5,1,4)  -4.6
    y(5,1,4)  GUB(4)    1
    s(1,1)    BALA(1,1)  -1
    s(1,1)    BAL(1,2)  1
    s(1,1)    STA(1,1)  1
    s(1,1)    *OBJ*     3
    s(1,2)    BAL(1,2)  -1
    s(1,2)    BAL(1,3)  1
    s(1,2)    STA(1,2)  1
    s(1,2)    *OBJ*     3
    s(1,3)    BAL(1,3)  -1
    s(1,3)    BAL(1,4)  1
    s(1,3)    STA(1,3)  1
    s(1,3)    *OBJ*     3
    s(1,4)    BAL(1,4)  -1
    s(1,4)    STA(1,4)  1
    s(1,4)    *OBJ*     3
    s(2,1)    BALA(2,1)  -1
    s(2,1)    BAL(2,2)  1
    s(2,1)    STA(2,1)  1
    s(2,1)    *OBJ*     3
    s(2,2)    BAL(2,2)  -1
    s(2,2)    BAL(2,3)  1
    s(2,2)    STA(2,2)  1
    s(2,2)    *OBJ*     3
    s(2,3)    BAL(2,3)  -1
    s(2,3)    BAL(2,4)  1
    s(2,3)    STA(2,3)  1
    s(2,3)    *OBJ*     3
    s(2,4)    BAL(2,4)  -1
    s(2,4)    STA(2,4)  1
    s(2,4)    *OBJ*     3
    s(3,1)    BALA(3,1)  -1
    s(3,1)    BAL(3,2)  1
    s(3,1)    STA(3,1)  1
    s(3,1)    *OBJ*     3
    s(3,2)    BAL(3,2)  -1
    s(3,2)    BAL(3,3)  1
    s(3,2)    STA(3,2)  1
    s(3,2)    *OBJ*     3
    s(3,3)    BAL(3,3)  -1
    s(3,3)    BAL(3,4)  1
    s(3,3)    STA(3,3)  1
    s(3,3)    *OBJ*     3
    s(3,4)    BAL(3,4)  -1
    s(3,4)    STA(3,4)  1
    s(3,4)    *OBJ*     3
    s(4,1)    BALA(4,1)  -1
    s(4,1)    BAL(4,2)  1
    s(4,1)    STA(4,1)  1
    s(4,1)    *OBJ*     3
    s(4,2)    BAL(4,2)  -1
    s(4,2)    BAL(4,3)  1
    s(4,2)    STA(4,2)  1
    s(4,2)    *OBJ*     3
    s(4,3)    BAL(4,3)  -1
    s(4,3)    BAL(4,4)  1
    s(4,3)    STA(4,3)  1
    s(4,3)    *OBJ*     3
    s(4,4)    BAL(4,4)  -1
    s(4,4)    STA(4,4)  1
    s(4,4)    *OBJ*     3
    s(5,1)    BALA(5,1)  -1
    s(5,1)    BAL(5,2)  1
    s(5,1)    STA(5,1)  1
    s(5,1)    *OBJ*     3
    s(5,2)    BAL(5,2)  -1
    s(5,2)    BAL(5,3)  1
    s(5,2)    STA(5,2)  1
    s(5,2)    *OBJ*     3
    s(5,3)    BAL(5,3)  -1
    s(5,3)    BAL(5,4)  1
    s(5,3)    STA(5,3)  1
    s(5,3)    *OBJ*     3
    s(5,4)    BAL(5,4)  -1
    s(5,4)    STA(5,4)  1
    s(5,4)    *OBJ*     3
    sa(1,1)   STA(1,1)  -1
    sa(1,1)   *OBJ*     -2
    sa(1,2)   STA(1,2)  -1
    sa(1,2)   *OBJ*     -2
    sa(1,3)   STA(1,3)  -1
    sa(1,3)   *OBJ*     -2
    sa(1,4)   STA(1,4)  -1
    sa(1,4)   *OBJ*     -2
    sa(2,1)   STA(2,1)  -1
    sa(2,1)   *OBJ*     -2
    sa(2,2)   STA(2,2)  -1
    sa(2,2)   *OBJ*     -2
    sa(2,3)   STA(2,3)  -1
    sa(2,3)   *OBJ*     -2
    sa(2,4)   STA(2,4)  -1
    sa(2,4)   *OBJ*     -2
    sa(3,1)   STA(3,1)  -1
    sa(3,1)   *OBJ*     -2
    sa(3,2)   STA(3,2)  -1
    sa(3,2)   *OBJ*     -2
    sa(3,3)   STA(3,3)  -1
    sa(3,3)   *OBJ*     -2
    sa(3,4)   STA(3,4)  -1
    sa(3,4)   *OBJ*     -2
    sa(4,1)   STA(4,1)  -1
    sa(4,1)   *OBJ*     -2
    sa(4,2)   STA(4,2)  -1
    sa(4,2)   *OBJ*     -2
    sa(4,3)   STA(4,3)  -1
    sa(4,3)   *OBJ*     -2
    sa(4,4)   STA(4,4)  -1
    sa(4,4)   *OBJ*     -2
    sa(5,1)   STA(5,1)  -1
    sa(5,1)   *OBJ*     -2
    sa(5,2)   STA(5,2)  -1
    sa(5,2)   *OBJ*     -2
    sa(5,3)   STA(5,3)  -1
    sa(5,3)   *OBJ*     -2
    sa(5,4)   STA(5,4)  -1
    sa(5,4)   *OBJ*     -2
    r(1,1)    BALA(1,1)  1
    r(1,1)    BAL(1,2)  -1
    r(1,1)    BAA(1,1)  1
    r(1,1)    *OBJ*     3
    r(1,2)    BAL(1,2)  1
    r(1,2)    BAL(1,3)  -1
    r(1,2)    BAA(1,2)  1
    r(1,2)    *OBJ*     3
    r(1,3)    BAL(1,3)  1
    r(1,3)    BAL(1,4)  -1
    r(1,3)    BAA(1,3)  1
    r(1,3)    *OBJ*     3
    r(1,4)    BAL(1,4)  1
    r(1,4)    BAA(1,4)  1
    r(1,4)    *OBJ*     3
    r(2,1)    BALA(2,1)  1
    r(2,1)    BAL(2,2)  -1
    r(2,1)    BAA(2,1)  1
    r(2,1)    *OBJ*     3
    r(2,2)    BAL(2,2)  1
    r(2,2)    BAL(2,3)  -1
    r(2,2)    BAA(2,2)  1
    r(2,2)    *OBJ*     3
    r(2,3)    BAL(2,3)  1
    r(2,3)    BAL(2,4)  -1
    r(2,3)    BAA(2,3)  1
    r(2,3)    *OBJ*     3
    r(2,4)    BAL(2,4)  1
    r(2,4)    BAA(2,4)  1
    r(2,4)    *OBJ*     3
    r(3,1)    BALA(3,1)  1
    r(3,1)    BAL(3,2)  -1
    r(3,1)    BAA(3,1)  1
    r(3,1)    *OBJ*     3
    r(3,2)    BAL(3,2)  1
    r(3,2)    BAL(3,3)  -1
    r(3,2)    BAA(3,2)  1
    r(3,2)    *OBJ*     3
    r(3,3)    BAL(3,3)  1
    r(3,3)    BAL(3,4)  -1
    r(3,3)    BAA(3,3)  1
    r(3,3)    *OBJ*     3
    r(3,4)    BAL(3,4)  1
    r(3,4)    BAA(3,4)  1
    r(3,4)    *OBJ*     3
    r(4,1)    BALA(4,1)  1
    r(4,1)    BAL(4,2)  -1
    r(4,1)    BAA(4,1)  1
    r(4,1)    *OBJ*     3
    r(4,2)    BAL(4,2)  1
    r(4,2)    BAL(4,3)  -1
    r(4,2)    BAA(4,2)  1
    r(4,2)    *OBJ*     3
    r(4,3)    BAL(4,3)  1
    r(4,3)    BAL(4,4)  -1
    r(4,3)    BAA(4,3)  1
    r(4,3)    *OBJ*     3
    r(4,4)    BAL(4,4)  1
    r(4,4)    BAA(4,4)  1
    r(4,4)    *OBJ*     3
    r(5,1)    BALA(5,1)  1
    r(5,1)    BAL(5,2)  -1
    r(5,1)    BAA(5,1)  1
    r(5,1)    *OBJ*     3
    r(5,2)    BAL(5,2)  1
    r(5,2)    BAL(5,3)  -1
    r(5,2)    BAA(5,2)  1
    r(5,2)    *OBJ*     3
    r(5,3)    BAL(5,3)  1
    r(5,3)    BAL(5,4)  -1
    r(5,3)    BAA(5,3)  1
    r(5,3)    *OBJ*     3
    r(5,4)    BAL(5,4)  1
    r(5,4)    BAA(5,4)  1
    r(5,4)    *OBJ*     3
    ra(1,1)   BAA(1,1)  -1
    ra(1,1)   *OBJ*     -2
    ra(1,2)   BAA(1,2)  -1
    ra(1,2)   *OBJ*     -2
    ra(1,3)   BAA(1,3)  -1
    ra(1,3)   *OBJ*     -2
    ra(1,4)   BAA(1,4)  -1
    ra(1,4)   *OBJ*     -2
    ra(2,1)   BAA(2,1)  -1
    ra(2,1)   *OBJ*     -2
    ra(2,2)   BAA(2,2)  -1
    ra(2,2)   *OBJ*     -2
    ra(2,3)   BAA(2,3)  -1
    ra(2,3)   *OBJ*     -2
    ra(2,4)   BAA(2,4)  -1
    ra(2,4)   *OBJ*     -2
    ra(3,1)   BAA(3,1)  -1
    ra(3,1)   *OBJ*     -2
    ra(3,2)   BAA(3,2)  -1
    ra(3,2)   *OBJ*     -2
    ra(3,3)   BAA(3,3)  -1
    ra(3,3)   *OBJ*     -2
    ra(3,4)   BAA(3,4)  -1
    ra(3,4)   *OBJ*     -2
    ra(4,1)   BAA(4,1)  -1
    ra(4,1)   *OBJ*     -2
    ra(4,2)   BAA(4,2)  -1
    ra(4,2)   *OBJ*     -2
    ra(4,3)   BAA(4,3)  -1
    ra(4,3)   *OBJ*     -2
    ra(4,4)   BAA(4,4)  -1
    ra(4,4)   *OBJ*     -2
    ra(5,1)   BAA(5,1)  -1
    ra(5,1)   *OBJ*     -2
    ra(5,2)   BAA(5,2)  -1
    ra(5,2)   *OBJ*     -2
    ra(5,3)   BAA(5,3)  -1
    ra(5,3)   *OBJ*     -2
    ra(5,4)   BAA(5,4)  -1
    ra(5,4)   *OBJ*     -2

RHS
    *RHS*     GUB(4)    3
    *RHS*     GUB(3)    3
    *RHS*     GUB(2)    3
    *RHS*     GUB(1)    3
    *RHS*     BAL(5,4)  3.5
    *RHS*     BAL(5,3)  3.5
    *RHS*     BAL(5,2)  3.5
    *RHS*     BAL(4,4)  3.5
    *RHS*     BAL(4,3)  3.5
    *RHS*     BAL(4,2)  3.5
    *RHS*     BAL(3,4)  3.5
    *RHS*     BAL(3,3)  3.5
    *RHS*     BAL(3,2)  3.5
    *RHS*     BAL(2,4)  3.5
    *RHS*     BAL(2,3)  3.5
    *RHS*     BAL(2,2)  3.5
    *RHS*     BAL(1,4)  3.5
    *RHS*     BAL(1,3)  3.5
    *RHS*     BAL(1,2)  3.5
    *RHS*     BALA(5,1)  3.5
    *RHS*     BALA(4,1)  3.5
    *RHS*     BALA(3,1)  3.5
    *RHS*     BALA(2,1)  3.5
    *RHS*     BALA(1,1)  3.5

BOUNDS
 BV *BND*     y(1,1,1)
 BV *BND*     y(1,1,2)
 BV *BND*     y(1,1,3)
 BV *BND*     y(1,1,4)
 BV *BND*     y(2,1,1)
 BV *BND*     y(2,1,2)
 BV *BND*     y(2,1,3)
 BV *BND*     y(2,1,4)
 BV *BND*     y(3,1,1)
 BV *BND*     y(3,1,2)
 BV *BND*     y(3,1,3)
 BV *BND*     y(3,1,4)
 BV *BND*     y(4,1,1)
 BV *BND*     y(4,1,2)
 BV *BND*     y(4,1,3)
 BV *BND*     y(4,1,4)
 BV *BND*     y(5,1,1)
 BV *BND*     y(5,1,2)
 BV *BND*     y(5,1,3)
 BV *BND*     y(5,1,4)
 UP *BND*     sa(1,1)   2
 UP *BND*     sa(1,2)   2
 UP *BND*     sa(1,3)   2
 UP *BND*     sa(1,4)   2
 UP *BND*     sa(2,1)   2
 UP *BND*     sa(2,2)   2
 UP *BND*     sa(2,3)   2
 UP *BND*     sa(2,4)   2
 UP *BND*     sa(3,1)   2
 UP *BND*     sa(3,2)   2
 UP *BND*     sa(3,3)   2
 UP *BND*     sa(3,4)   2
 UP *BND*     sa(4,1)   2
 UP *BND*     sa(4,2)   2
 UP *BND*     sa(4,3)   2
 UP *BND*     sa(4,4)   2
 UP *BND*     sa(5,1)   2
 UP *BND*     sa(5,2)   2
 UP *BND*     sa(5,3)   2
 UP *BND*     sa(5,4)   2
 UP *BND*     ra(1,1)   2
 UP *BND*     ra(1,2)   2
 UP *BND*     ra(1,3)   2
 UP *BND*     ra(1,4)   2
 UP *BND*     ra(2,1)   2
 UP *BND*     ra(2,2)   2
 UP *BND*     ra(2,3)   2
 UP *BND*     ra(2,4)   2
 UP *BND*     ra(3,1)   2
 UP *BND*     ra(3,2)   2
 UP *BND*     ra(3,3)   2
 UP *BND*     ra(3,4)   2
 UP *BND*     ra(4,1)   2
 UP *BND*     ra(4,2)   2
 UP *BND*     ra(4,3)   2
 UP *BND*     ra(4,4)   2
 UP *BND*     ra(5,1)   2
 UP *BND*     ra(5,2)   2
 UP *BND*     ra(5,3)   2
 UP *BND*     ra(5,4)   2

ENDATA
