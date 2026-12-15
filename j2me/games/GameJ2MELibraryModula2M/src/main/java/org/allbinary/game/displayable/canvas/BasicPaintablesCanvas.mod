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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass BasicPaintablesCanvas extends GameCommandCanvas *)
(* jfield BasicPaintablesCanvas paintableArray colorFillPaintable *)
VAR BasicPaintablesCanvas__sinit : INTEGER64 = 0;
PROCEDURE BasicPaintablesCanvas__clinit() : INTEGER64;
BEGIN
    IF (BasicPaintablesCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPaintablesCanvas__sinit := 1;
    GameCommandCanvas__clinit();
    RETURN 0;
END BasicPaintablesCanvas__clinit;
PROCEDURE BasicPaintablesCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicPaintablesCanvas__initFields;
PROCEDURE BasicPaintablesCanvas__init_4(this : INTEGER64; p_cmdListener : INTEGER64; p_name : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_paintableArray : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_name : INTEGER64;
    l_allBinaryGameLayerManager : INTEGER64;
    l_paintableArray : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_paintableArray := p_paintableArray;
    GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPaintablesCanvas__initFields(this);
    BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray);
    BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaintablesCanvas__init_4;
PROCEDURE BasicPaintablesCanvas__new_4(p_cmdListener : INTEGER64; p_name : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_paintableArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPaintablesCanvas__clinit();
    this := jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPaintablesCanvas__new_4;
PROCEDURE BasicPaintablesCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79104 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1));
    jfirst_N79104 := TRUE;
    LOOP
        IF (NOT jfirst_N79104) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N79104 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPaintablesCanvas__m_paint_1__pO;

