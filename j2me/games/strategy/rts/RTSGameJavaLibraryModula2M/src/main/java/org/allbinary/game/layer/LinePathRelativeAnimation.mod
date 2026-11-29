(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass LinePathRelativeAnimation extends LinePathAnimation *)
VAR LinePathRelativeAnimation__sinit : INTEGER64 = 0;
VAR LinePathRelativeAnimation__sv_instanceC : INTEGER64 = 0;
PROCEDURE LinePathRelativeAnimation__sget_instanceC() : INTEGER64;
BEGIN
    LinePathRelativeAnimation__clinit();
    RETURN LinePathRelativeAnimation__sv_instanceC;
END LinePathRelativeAnimation__sget_instanceC;
PROCEDURE LinePathRelativeAnimation__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    LinePathRelativeAnimation__clinit();
    LinePathRelativeAnimation__sv_instanceC := v;
    RETURN v;
END LinePathRelativeAnimation__sset_instanceC;
PROCEDURE LinePathRelativeAnimation__clinit() : INTEGER64;
BEGIN
    IF (LinePathRelativeAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    LinePathRelativeAnimation__sinit := 1;
    LinePathAnimation__clinit();
    LinePathRelativeAnimation__sv_instanceC := LinePathRelativeAnimation__new_0();
    RETURN 0;
END LinePathRelativeAnimation__clinit;
PROCEDURE LinePathRelativeAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LinePathRelativeAnimation__initFields;
PROCEDURE LinePathRelativeAnimation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LinePathAnimation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LinePathRelativeAnimation__initFields(this);
END LinePathRelativeAnimation__init_0;
PROCEDURE LinePathRelativeAnimation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinePathRelativeAnimation__clinit();
    this := jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
    LinePathRelativeAnimation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinePathRelativeAnimation__new_0;
PROCEDURE LinePathRelativeAnimation__s_getInstance_0() : INTEGER64;
BEGIN
    LinePathRelativeAnimation__clinit();
    RETURN LinePathRelativeAnimation__sget_instanceC();
    RETURN 0;
END LinePathRelativeAnimation__s_getInstance_0;
PROCEDURE LinePathRelativeAnimation__m_paint_4__pOOOO(this : INTEGER64; p_graphics : INTEGER64; p_point : INTEGER64; p_nextPoint : INTEGER64; p_tiledLayer : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_point : INTEGER64;
    l_nextPoint : INTEGER64;
    l_tiledLayer : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_point := p_point;
    l_nextPoint := p_nextPoint;
    l_tiledLayer := p_tiledLayer;
    jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinePathRelativeAnimation__m_paint_4__pOOOO;

