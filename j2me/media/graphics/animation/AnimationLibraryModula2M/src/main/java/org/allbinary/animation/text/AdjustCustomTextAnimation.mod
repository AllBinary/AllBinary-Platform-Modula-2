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
(* jpackage org.allbinary.animation.text *)
(* jclass AdjustCustomTextAnimation extends CustomTextAnimation *)
(* jfield AdjustCustomTextAnimation dx dy *)
VAR AdjustCustomTextAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustCustomTextAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustCustomTextAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustCustomTextAnimation__sinit := 1;
    CustomTextAnimation__clinit();
    RETURN 0;
END AdjustCustomTextAnimation__clinit;
PROCEDURE AdjustCustomTextAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustCustomTextAnimation__initFields;
PROCEDURE AdjustCustomTextAnimation__init_5(this : INTEGER64; p_text : INTEGER64; p_fontSize : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_fontSize : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_text := p_text;
    l_fontSize := p_fontSize;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustCustomTextAnimation__initFields(this);
    AdjustCustomTextAnimation__uset_dx(this, l_dx);
    AdjustCustomTextAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustCustomTextAnimation__init_5;
PROCEDURE AdjustCustomTextAnimation__new_5(p_text : INTEGER64; p_fontSize : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustCustomTextAnimation__clinit();
    this := jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation);
    AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustCustomTextAnimation__new_5;
PROCEDURE AdjustCustomTextAnimation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustCustomTextAnimation__uget_dx(this);
    RETURN 0;
END AdjustCustomTextAnimation__m_getDx_0;
PROCEDURE AdjustCustomTextAnimation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    AdjustCustomTextAnimation__uset_dx(this, l_dx);
    RETURN 0;
END AdjustCustomTextAnimation__m_setDx_1__pI;
PROCEDURE AdjustCustomTextAnimation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdjustCustomTextAnimation__uget_dy(this);
    RETURN 0;
END AdjustCustomTextAnimation__m_getDy_0;
PROCEDURE AdjustCustomTextAnimation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    AdjustCustomTextAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustCustomTextAnimation__m_setDy_1__pI;
PROCEDURE AdjustCustomTextAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustCustomTextAnimation__m_paintXY_3__pOII;

