(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass Line extends Object *)
(* jfield Line p1 p2 deltaX deltaY *)
VAR Line__sinit : INTEGER64 = 0;
PROCEDURE Line__clinit() : INTEGER64;
BEGIN
    IF (Line__sinit # 0) THEN
        RETURN 0;
    END;
    Line__sinit := 1;
    Object__clinit();
    RETURN 0;
END Line__clinit;
PROCEDURE Line__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Line__initFields;
PROCEDURE Line__init_2(this : INTEGER64; p_p1 : INTEGER64; p_p2 : INTEGER64) : INTEGER64;
VAR
    l_p1 : INTEGER64;
    l_p2 : INTEGER64;
BEGIN
    l_p1 := p_p1;
    l_p2 := p_p2;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Line__initFields(this);
    Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Line__uset_p2(this, Line__uget_p1(this));
    jm_setP1_1__hO__xGPoint(this, l_p1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setP2_1__hO__xGPoint(this, l_p2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Line__init_2;
PROCEDURE Line__new_2(p_p1 : INTEGER64; p_p2 : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Line__clinit();
    this := jnew(jcid_Line, jsize_Line);
    Line__init_2(this, p_p1, p_p2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Line__new_2;
PROCEDURE Line__m_getGradient_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jd((jf(jm_getDeltaY_0(this)) / jf(jm_getDeltaX_0(this))));
    RETURN 0;
END Line__m_getGradient_0;
PROCEDURE Line__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    Line__uset_deltaX(this, jd((jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Line__uset_deltaY(this, jd((jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Line__m_update_0;
PROCEDURE Line__m_getDeltaX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Line__uget_deltaX(this);
    RETURN 0;
END Line__m_getDeltaX_0;
PROCEDURE Line__m_getDeltaY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Line__uget_deltaY(this);
    RETURN 0;
END Line__m_getDeltaY_0;
PROCEDURE Line__m_getP1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Line__uget_p1(this);
    RETURN 0;
END Line__m_getP1_0;
PROCEDURE Line__m_getP2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Line__uget_p2(this);
    RETURN 0;
END Line__m_getP2_0;
PROCEDURE Line__m_setP1_1__pO(this : INTEGER64; p_p1 : INTEGER64) : INTEGER64;
VAR
    l_p1 : INTEGER64;
BEGIN
    l_p1 := p_p1;
    Line__uset_p1(this, l_p1);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Line__m_setP1_1__pO;
PROCEDURE Line__m_setP2_1__pO(this : INTEGER64; p_p2 : INTEGER64) : INTEGER64;
VAR
    l_p2 : INTEGER64;
BEGIN
    l_p2 := p_p2;
    Line__uset_p2(this, l_p2);
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Line__m_setP2_1__pO;

