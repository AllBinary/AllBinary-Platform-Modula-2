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
(* jclass GPoint extends Object *)
(* jfield GPoint x y z *)
VAR GPoint__sinit : INTEGER64 = 0;
VAR GPoint__sv_POINT_LABEL : INTEGER64 = 0;
PROCEDURE GPoint__sget_POINT_LABEL() : INTEGER64;
BEGIN
    GPoint__clinit();
    RETURN GPoint__sv_POINT_LABEL;
END GPoint__sget_POINT_LABEL;
PROCEDURE GPoint__sset_POINT_LABEL(v : INTEGER64) : INTEGER64;
BEGIN
    GPoint__clinit();
    GPoint__sv_POINT_LABEL := v;
    RETURN v;
END GPoint__sset_POINT_LABEL;
PROCEDURE GPoint__clinit() : INTEGER64;
BEGIN
    IF (GPoint__sinit # 0) THEN
        RETURN 0;
    END;
    GPoint__sinit := 1;
    Object__clinit();
    GPoint__sv_POINT_LABEL := jr_str("Point: ");
    RETURN 0;
END GPoint__clinit;
PROCEDURE GPoint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GPoint__initFields;
PROCEDURE GPoint__s_getInstance_1__pO(p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    GPoint__clinit();
    l_point := p_point;
    RETURN GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
    RETURN 0;
END GPoint__s_getInstance_1__pO;
PROCEDURE GPoint__init_3(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GPoint__initFields(this);
    GPoint__uset_x(this, l_x);
    GPoint__uset_y(this, l_y);
    GPoint__uset_z(this, l_z);
    RETURN 0;
END GPoint__init_3;
PROCEDURE GPoint__new_3(p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GPoint__clinit();
    this := jnew(jcid_GPoint, jsize_GPoint);
    GPoint__init_3(this, p_x, p_y, p_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GPoint__new_3;
PROCEDURE GPoint__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__uget_x(this);
    RETURN 0;
END GPoint__m_getX_0;
PROCEDURE GPoint__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__uget_y(this);
    RETURN 0;
END GPoint__m_getY_0;
PROCEDURE GPoint__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__uget_z(this);
    RETURN 0;
END GPoint__m_getZ_0;
PROCEDURE GPoint__m_getRawX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__uget_x(this);
    RETURN 0;
END GPoint__m_getRawX_0;
PROCEDURE GPoint__m_getRawY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__uget_y(this);
    RETURN 0;
END GPoint__m_getRawY_0;
PROCEDURE GPoint__m_getRawZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__uget_z(this);
    RETURN 0;
END GPoint__m_getRawZ_0;
PROCEDURE GPoint__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this));
    RETURN 0;
END GPoint__m_toString_0;
PROCEDURE GPoint__s_toStringStatic_3__pIII(p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_positionStrings : INTEGER64;
BEGIN
    GPoint__clinit();
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionStrings := PositionStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GPoint__s_toStringStatic_3__pIII;

