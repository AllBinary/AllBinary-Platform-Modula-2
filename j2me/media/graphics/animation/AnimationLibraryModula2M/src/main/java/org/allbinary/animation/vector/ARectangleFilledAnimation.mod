(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation.vector *)
(* jclass ARectangleFilledAnimation extends RectangleFilledAnimation *)
(* jfield ARectangleFilledAnimation x y *)
VAR ARectangleFilledAnimation__sinit : INTEGER64 = 0;
PROCEDURE ARectangleFilledAnimation__clinit() : INTEGER64;
BEGIN
    IF (ARectangleFilledAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ARectangleFilledAnimation__sinit := 1;
    RectangleFilledAnimation__clinit();
    RETURN 0;
END ARectangleFilledAnimation__clinit;
PROCEDURE ARectangleFilledAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ARectangleFilledAnimation__initFields;
PROCEDURE ARectangleFilledAnimation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ARectangleFilledAnimation__initFields(this);
    RETURN 0;
END ARectangleFilledAnimation__init_0;
PROCEDURE ARectangleFilledAnimation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ARectangleFilledAnimation__clinit();
    this := jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
    ARectangleFilledAnimation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ARectangleFilledAnimation__new_0;
PROCEDURE ARectangleFilledAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ARectangleFilledAnimation__m_nextFrame_0;
PROCEDURE ARectangleFilledAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_unusedX : INTEGER64; p_unusedY : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_unusedX : INTEGER64;
    l_unusedY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_unusedX := p_unusedX;
    l_unusedY := p_unusedY;
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ARectangleFilledAnimation__m_paintXY_3__pOII;

