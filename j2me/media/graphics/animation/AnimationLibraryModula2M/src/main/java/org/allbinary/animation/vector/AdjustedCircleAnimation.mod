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
(* jpackage org.allbinary.animation.vector *)
(* jclass AdjustedCircleAnimation extends CircleAnimation *)
(* jfield AdjustedCircleAnimation xAdjustment yAdjustment *)
VAR AdjustedCircleAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedCircleAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedCircleAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedCircleAnimation__sinit := 1;
    CircleAnimation__clinit();
    RETURN 0;
END AdjustedCircleAnimation__clinit;
PROCEDURE AdjustedCircleAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedCircleAnimation__initFields;
PROCEDURE AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(p_width : INTEGER64; p_height : INTEGER64; p_xAdjustment : INTEGER64; p_yAdjustment : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_xAdjustment : INTEGER64;
    l_yAdjustment : INTEGER64;
    l_basicColor : INTEGER64;
    l_adjustedCircleAnimation : INTEGER64;
BEGIN
    AdjustedCircleAnimation__clinit();
    l_width := p_width;
    l_height := p_height;
    l_xAdjustment := p_xAdjustment;
    l_yAdjustment := p_yAdjustment;
    l_basicColor := p_basicColor;
    l_adjustedCircleAnimation := AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_adjustedCircleAnimation;
    RETURN 0;
END AdjustedCircleAnimation__s_createAnimation_5__pIIIIO;
PROCEDURE AdjustedCircleAnimation__s_createW_4__pIIIO(p_width : INTEGER64; p_height : INTEGER64; p_innerWidth : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_innerWidth : INTEGER64;
    l_basicColor : INTEGER64;
    l_adjustedCircleAnimation : INTEGER64;
BEGIN
    AdjustedCircleAnimation__clinit();
    l_width := p_width;
    l_height := p_height;
    l_innerWidth := p_innerWidth;
    l_basicColor := p_basicColor;
    l_adjustedCircleAnimation := AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_adjustedCircleAnimation;
    RETURN 0;
END AdjustedCircleAnimation__s_createW_4__pIIIO;
PROCEDURE AdjustedCircleAnimation__init_3(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_basicColor := p_basicColor;
    CircleAnimation__init_3(this, l_width, l_height, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedCircleAnimation__initFields(this);
    RETURN 0;
END AdjustedCircleAnimation__init_3;
PROCEDURE AdjustedCircleAnimation__new_3(p_width : INTEGER64; p_height : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedCircleAnimation__clinit();
    this := jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation);
    AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedCircleAnimation__new_3;
PROCEDURE AdjustedCircleAnimation__m_initXY_2__pII(this : INTEGER64; p_xAdjustment : INTEGER64; p_yAdjustment : INTEGER64) : INTEGER64;
VAR
    l_xAdjustment : INTEGER64;
    l_yAdjustment : INTEGER64;
BEGIN
    l_xAdjustment := p_xAdjustment;
    l_yAdjustment := p_yAdjustment;
    AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment);
    AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment);
    RETURN 0;
END AdjustedCircleAnimation__m_initXY_2__pII;
PROCEDURE AdjustedCircleAnimation__m_init_1__pI(this : INTEGER64; p_innerWidth : INTEGER64) : INTEGER64;
VAR
    l_innerWidth : INTEGER64;
    l_widthPortion : INTEGER64;
BEGIN
    l_innerWidth := p_innerWidth;
    IF jt(AndroidUtil__s_isAndroid_0()) THEN
        l_widthPortion := (jidiv((ji(((jidiv(l_innerWidth, 3)) * 10))), 7));
        AdjustedCircleAnimation__uset_xAdjustment(this, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_widthPortion))))));
        AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this));
    ELSE
        AdjustedCircleAnimation__uset_xAdjustment(this, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_innerWidth))))));
        AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this));
    END;
    RETURN 0;
END AdjustedCircleAnimation__m_init_1__pI;
PROCEDURE AdjustedCircleAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawArc_6__hIIUUIU(l_graphics, ji((l_x + AdjustedCircleAnimation__uget_xAdjustment(this))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment(this))), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedCircleAnimation__m_paintXY_3__pOII;

