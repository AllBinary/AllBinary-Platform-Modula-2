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
(* jclass LinePathAnimation extends Object *)
VAR LinePathAnimation__sinit : INTEGER64 = 0;
VAR LinePathAnimation__sv_instance : INTEGER64 = 0;
PROCEDURE LinePathAnimation__sget_instance() : INTEGER64;
BEGIN
    LinePathAnimation__clinit();
    RETURN LinePathAnimation__sv_instance;
END LinePathAnimation__sget_instance;
PROCEDURE LinePathAnimation__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LinePathAnimation__clinit();
    LinePathAnimation__sv_instance := v;
    RETURN v;
END LinePathAnimation__sset_instance;
PROCEDURE LinePathAnimation__clinit() : INTEGER64;
BEGIN
    IF (LinePathAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    LinePathAnimation__sinit := 1;
    Object__clinit();
    LinePathAnimation__sv_instance := LinePathAnimation__new_0();
    RETURN 0;
END LinePathAnimation__clinit;
PROCEDURE LinePathAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LinePathAnimation__initFields;
PROCEDURE LinePathAnimation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LinePathAnimation__initFields(this);
END LinePathAnimation__init_0;
PROCEDURE LinePathAnimation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinePathAnimation__clinit();
    this := jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
    LinePathAnimation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinePathAnimation__new_0;
PROCEDURE LinePathAnimation__s_getInstance_0() : INTEGER64;
BEGIN
    LinePathAnimation__clinit();
    RETURN LinePathAnimation__sget_instance();
    RETURN 0;
END LinePathAnimation__s_getInstance_0;
PROCEDURE LinePathAnimation__m_paint_4__pOOOO(this : INTEGER64; p_graphics : INTEGER64; p_point : INTEGER64; p_nextPoint : INTEGER64; p_tiledLayer : INTEGER64) : INTEGER64;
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
    jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinePathAnimation__m_paint_4__pOOOO;

