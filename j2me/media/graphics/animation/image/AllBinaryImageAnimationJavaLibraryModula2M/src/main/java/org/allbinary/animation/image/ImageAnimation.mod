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
(* jpackage org.allbinary.animation.image *)
(* jclass ImageAnimation extends IndexedAnimation *)
(* jfield ImageAnimation image anchor *)
VAR ImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE ImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (ImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ImageAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END ImageAnimation__clinit;
PROCEDURE ImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnimation__initFields;
PROCEDURE ImageAnimation__init_2(this : INTEGER64; p_image : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnimation__initFields(this);
    ImageAnimation__uset_image(this, l_image);
    RETURN 0;
END ImageAnimation__init_2;
PROCEDURE ImageAnimation__new_2(p_image : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageAnimation__clinit();
    this := jnew(jcid_ImageAnimation, jsize_ImageAnimation);
    ImageAnimation__init_2(this, p_image, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageAnimation__new_2;
PROCEDURE ImageAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END ImageAnimation__m_getAnimationSize_0;
PROCEDURE ImageAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageAnimation__m_nextFrame_0;
PROCEDURE ImageAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageAnimation__m_previousFrame_0;
PROCEDURE ImageAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN 0;
END ImageAnimation__m_setFrame_1__pI;
PROCEDURE ImageAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ImageAnimation__m_getFrame_0;
PROCEDURE ImageAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END ImageAnimation__m_getSize_0;
PROCEDURE ImageAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END ImageAnimation__m_setSequence_1__pA;
PROCEDURE ImageAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END ImageAnimation__m_getSequence_0;
PROCEDURE ImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnimation__m_paintXY_3__pOII;
PROCEDURE ImageAnimation__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageAnimation__uget_image(this);
    RETURN 0;
END ImageAnimation__m_getImage_0;
PROCEDURE ImageAnimation__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnimation__m_close_0;
PROCEDURE ImageAnimation__m_finalize_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnimation__m_finalize_0;

