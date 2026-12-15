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
(* jpackage org.allbinary.animation.image.sprite *)
(* jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation *)
(* jfield AdjustedSpriteIndexedAnimation dx dy *)
VAR AdjustedSpriteIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE AdjustedSpriteIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (AdjustedSpriteIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AdjustedSpriteIndexedAnimation__sinit := 1;
    SpriteIndexedAnimation__clinit();
    RETURN 0;
END AdjustedSpriteIndexedAnimation__clinit;
PROCEDURE AdjustedSpriteIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdjustedSpriteIndexedAnimation__initFields;
PROCEDURE AdjustedSpriteIndexedAnimation__init_6(this : INTEGER64; p_sprite : INTEGER64; p_image : INTEGER64; p_basicColorArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_sprite : INTEGER64;
    l_image : INTEGER64;
    l_basicColorArray : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_sprite := p_sprite;
    l_image := p_image;
    l_basicColorArray := p_basicColorArray;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdjustedSpriteIndexedAnimation__initFields(this);
    AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx);
    AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AdjustedSpriteIndexedAnimation__init_6;
PROCEDURE AdjustedSpriteIndexedAnimation__new_6(p_sprite : INTEGER64; p_image : INTEGER64; p_basicColorArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdjustedSpriteIndexedAnimation__clinit();
    this := jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
    AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdjustedSpriteIndexedAnimation__new_6;
PROCEDURE AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_frame : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_frame : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII;
PROCEDURE AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_g : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE AdjustedSpriteIndexedAnimation__m_paint_1__pO(this : INTEGER64; p_g : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
BEGIN
    l_g := p_g;
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdjustedSpriteIndexedAnimation__m_paint_1__pO;

