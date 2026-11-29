(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullRotationAnimation2 extends NullRotationAnimation *)
VAR NullRotationAnimation2__sinit : INTEGER64 = 0;
PROCEDURE NullRotationAnimation2__clinit() : INTEGER64;
BEGIN
    IF (NullRotationAnimation2__sinit # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimation2__sinit := 1;
    NullRotationAnimation__clinit();
    RETURN 0;
END NullRotationAnimation2__clinit;
PROCEDURE NullRotationAnimation2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRotationAnimation2__initFields;
PROCEDURE NullRotationAnimation2__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimation2__initFields(this);
    RETURN 0;
END NullRotationAnimation2__init_0;
PROCEDURE NullRotationAnimation2__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRotationAnimation2__clinit();
    this := jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2);
    NullRotationAnimation2__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRotationAnimation2__new_0;
PROCEDURE NullRotationAnimation2__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END NullRotationAnimation2__m_paintXY_3__pOII;

