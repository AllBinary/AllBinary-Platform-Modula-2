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
(* jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation *)
(* jfield AllBinaryAdjustedSpriteRotationAnimation dx dy *)
VAR AllBinaryAdjustedSpriteRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryAdjustedSpriteRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryAdjustedSpriteRotationAnimation__sinit := 1;
    AllBinarySpriteRotationAnimation__clinit();
    RETURN 0;
END AllBinaryAdjustedSpriteRotationAnimation__clinit;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryAdjustedSpriteRotationAnimation__initFields;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation__init_5(this : INTEGER64; p_sprite : INTEGER64; p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_sprite : INTEGER64;
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_sprite := p_sprite;
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_animationBehavior := p_animationBehavior;
    AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryAdjustedSpriteRotationAnimation__initFields(this);
    AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx);
    AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy);
    RETURN 0;
END AllBinaryAdjustedSpriteRotationAnimation__init_5;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite : INTEGER64; p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryAdjustedSpriteRotationAnimation__clinit();
    this := jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation);
    AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryAdjustedSpriteRotationAnimation__new_5;
PROCEDURE AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_g : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(this, l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII;

