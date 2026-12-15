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
(* jclass HackRotationSpriteIndexedAnimation extends RotationAnimation *)
(* jfield HackRotationSpriteIndexedAnimation sprite image *)
VAR HackRotationSpriteIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE HackRotationSpriteIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (HackRotationSpriteIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    HackRotationSpriteIndexedAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END HackRotationSpriteIndexedAnimation__clinit;
PROCEDURE HackRotationSpriteIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HackRotationSpriteIndexedAnimation__initFields;
PROCEDURE HackRotationSpriteIndexedAnimation__init_4(this : INTEGER64; p_sprite : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_sprite : INTEGER64;
    l_image : INTEGER64;
    l_angleInfo : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_sprite := p_sprite;
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HackRotationSpriteIndexedAnimation__initFields(this);
    HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite);
    HackRotationSpriteIndexedAnimation__uset_image(this, l_image);
    RETURN 0;
END HackRotationSpriteIndexedAnimation__init_4;
PROCEDURE HackRotationSpriteIndexedAnimation__new_4(p_sprite : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HackRotationSpriteIndexedAnimation__clinit();
    this := jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation);
    HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HackRotationSpriteIndexedAnimation__new_4;
PROCEDURE HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_getAnimationSize_0;
PROCEDURE HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII(this : INTEGER64; p_g : INTEGER64; p_frame : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_frame : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_g := p_g;
    l_frame := p_frame;
    l_x := p_x;
    l_y := p_y;
    jm_setFrame_1__hI(this, l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII;
PROCEDURE HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII(this : INTEGER64; p_g : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_g := p_g;
    l_x := p_x;
    l_y := p_y;
    jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(this, l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII;
PROCEDURE HackRotationSpriteIndexedAnimation__m_paint_1__pO(this : INTEGER64; p_g : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
BEGIN
    l_g := p_g;
    jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_paint_1__pO;
PROCEDURE HackRotationSpriteIndexedAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_nextRotation_0;
PROCEDURE HackRotationSpriteIndexedAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_previousRotation_0;
PROCEDURE HackRotationSpriteIndexedAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_getSize_0;
PROCEDURE HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_setFrame_1__pI;
PROCEDURE HackRotationSpriteIndexedAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_getFrame_0;
PROCEDURE HackRotationSpriteIndexedAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_setSequence_1__pA;
PROCEDURE HackRotationSpriteIndexedAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END HackRotationSpriteIndexedAnimation__m_getSequence_0;

