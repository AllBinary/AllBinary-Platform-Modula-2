(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.item *)
(* jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface *)
(* jfield RTSLayerTextAnimation image text myFontProcessor fontHeight *)
VAR RTSLayerTextAnimation__sinit : INTEGER64 = 0;
PROCEDURE RTSLayerTextAnimation__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerTextAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerTextAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END RTSLayerTextAnimation__clinit;
PROCEDURE RTSLayerTextAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerTextAnimation__uset_fontHeight(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerTextAnimation__initFields;
PROCEDURE RTSLayerTextAnimation__init_2(this : INTEGER64; p_text : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_text := p_text;
    l_image := p_image;
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerTextAnimation__initFields(this);
    RTSLayerTextAnimation__uset_text(this, l_text);
    RTSLayerTextAnimation__uset_image(this, l_image);
    RETURN 0;
END RTSLayerTextAnimation__init_2;
PROCEDURE RTSLayerTextAnimation__new_2(p_text : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerTextAnimation__clinit();
    this := jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation);
    RTSLayerTextAnimation__init_2(this, p_text, p_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerTextAnimation__new_2;
PROCEDURE RTSLayerTextAnimation__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerTextAnimation__m_updateMeasurement_1__pO;
PROCEDURE RTSLayerTextAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_adjustedCostY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adjustedCostY := ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji((l_y + l_adjustedCostY)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerTextAnimation__m_paintXY_3__pOII;

