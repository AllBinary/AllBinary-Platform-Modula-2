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
(* jclass CustomGPoint extends GPoint *)
(* jfield CustomGPoint cx cy cz *)
VAR CustomGPoint__sinit : INTEGER64 = 0;
VAR CustomGPoint__sv_NULL_CUSTOM_POINT : INTEGER64 = 0;
PROCEDURE CustomGPoint__sget_NULL_CUSTOM_POINT() : INTEGER64;
BEGIN
    CustomGPoint__clinit();
    RETURN CustomGPoint__sv_NULL_CUSTOM_POINT;
END CustomGPoint__sget_NULL_CUSTOM_POINT;
PROCEDURE CustomGPoint__sset_NULL_CUSTOM_POINT(v : INTEGER64) : INTEGER64;
BEGIN
    CustomGPoint__clinit();
    CustomGPoint__sv_NULL_CUSTOM_POINT := v;
    RETURN v;
END CustomGPoint__sset_NULL_CUSTOM_POINT;
PROCEDURE CustomGPoint__clinit() : INTEGER64;
BEGIN
    IF (CustomGPoint__sinit # 0) THEN
        RETURN 0;
    END;
    CustomGPoint__sinit := 1;
    GPoint__clinit();
    CustomGPoint__sv_NULL_CUSTOM_POINT := CustomGPoint__new_3(0, 0, 0);
    RETURN 0;
END CustomGPoint__clinit;
PROCEDURE CustomGPoint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomGPoint__initFields;
PROCEDURE CustomGPoint__s_getInstance_1__pO(p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    CustomGPoint__clinit();
    l_point := p_point;
    RETURN CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
    RETURN 0;
END CustomGPoint__s_getInstance_1__pO;
PROCEDURE CustomGPoint__s_getInstance3_2__pII(p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    CustomGPoint__clinit();
    l_x := p_x;
    l_y := p_y;
    RETURN CustomGPoint__new_3(l_x, l_y, 3);
    RETURN 0;
END CustomGPoint__s_getInstance3_2__pII;
PROCEDURE CustomGPoint__init_3(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    GPoint__init_3(this, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomGPoint__initFields(this);
    RETURN 0;
END CustomGPoint__init_3;
PROCEDURE CustomGPoint__new_3(p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomGPoint__clinit();
    this := jnew(jcid_CustomGPoint, jsize_CustomGPoint);
    CustomGPoint__init_3(this, p_x, p_y, p_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomGPoint__new_3;
PROCEDURE CustomGPoint__m_setX_1__pI(this : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
BEGIN
    l_x := p_x;
    CustomGPoint__uset_cx(this, l_x);
    RETURN 0;
END CustomGPoint__m_setX_1__pI;
PROCEDURE CustomGPoint__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomGPoint__uget_cx(this);
    RETURN 0;
END CustomGPoint__m_getX_0;
PROCEDURE CustomGPoint__m_setY_1__pI(this : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_y : INTEGER64;
BEGIN
    l_y := p_y;
    CustomGPoint__uset_cy(this, l_y);
    RETURN 0;
END CustomGPoint__m_setY_1__pI;
PROCEDURE CustomGPoint__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomGPoint__uget_cy(this);
    RETURN 0;
END CustomGPoint__m_getY_0;
PROCEDURE CustomGPoint__m_setZ_1__pI(this : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_z : INTEGER64;
BEGIN
    l_z := p_z;
    CustomGPoint__uset_cz(this, l_z);
    RETURN 0;
END CustomGPoint__m_setZ_1__pI;
PROCEDURE CustomGPoint__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CustomGPoint__uget_cz(this);
    RETURN 0;
END CustomGPoint__m_getZ_0;

