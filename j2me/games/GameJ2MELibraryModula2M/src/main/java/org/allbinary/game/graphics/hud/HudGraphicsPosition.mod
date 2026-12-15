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
(* jpackage org.allbinary.game.graphics.hud *)
(* jclass HudGraphicsPosition extends Object *)
(* jfield HudGraphicsPosition anchor point *)
VAR HudGraphicsPosition__sinit : INTEGER64 = 0;
VAR HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION : INTEGER64 = 0;
PROCEDURE HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() : INTEGER64;
BEGIN
    HudGraphicsPosition__clinit();
    RETURN HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION;
END HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION;
PROCEDURE HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v : INTEGER64) : INTEGER64;
BEGIN
    HudGraphicsPosition__clinit();
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := v;
    RETURN v;
END HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION;
PROCEDURE HudGraphicsPosition__clinit() : INTEGER64;
BEGIN
    IF (HudGraphicsPosition__sinit # 0) THEN
        RETURN 0;
    END;
    HudGraphicsPosition__sinit := 1;
    Object__clinit();
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9);
    RETURN 0;
END HudGraphicsPosition__clinit;
PROCEDURE HudGraphicsPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HudGraphicsPosition__initFields;
PROCEDURE HudGraphicsPosition__init_2(this : INTEGER64; p_point : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_anchor : INTEGER64;
BEGIN
    l_point := p_point;
    l_anchor := p_anchor;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudGraphicsPosition__initFields(this);
    jm_setAnchor_1__hI(this, l_anchor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPoint_1__hO__xGPoint(this, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HudGraphicsPosition__init_2;
PROCEDURE HudGraphicsPosition__new_2(p_point : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HudGraphicsPosition__clinit();
    this := jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
    HudGraphicsPosition__init_2(this, p_point, p_anchor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HudGraphicsPosition__new_2;
PROCEDURE HudGraphicsPosition__m_getAnchor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HudGraphicsPosition__uget_anchor(this);
    RETURN 0;
END HudGraphicsPosition__m_getAnchor_0;
PROCEDURE HudGraphicsPosition__m_setAnchor_1__pI(this : INTEGER64; p_anchor : INTEGER64) : INTEGER64;
VAR
    l_anchor : INTEGER64;
BEGIN
    l_anchor := p_anchor;
    HudGraphicsPosition__uset_anchor(this, l_anchor);
    RETURN 0;
END HudGraphicsPosition__m_setAnchor_1__pI;
PROCEDURE HudGraphicsPosition__m_getPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HudGraphicsPosition__uget_point(this);
    RETURN 0;
END HudGraphicsPosition__m_getPoint_0;
PROCEDURE HudGraphicsPosition__m_setPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    HudGraphicsPosition__uset_point(this, l_point);
    RETURN 0;
END HudGraphicsPosition__m_setPoint_1__pO;

