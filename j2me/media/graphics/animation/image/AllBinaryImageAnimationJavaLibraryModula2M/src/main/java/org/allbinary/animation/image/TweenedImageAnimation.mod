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
(* jclass TweenedImageAnimation extends IndexedAnimation *)
(* jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor *)
VAR TweenedImageAnimation__sinit : INTEGER64 = 0;
PROCEDURE TweenedImageAnimation__clinit() : INTEGER64;
BEGIN
    IF (TweenedImageAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    TweenedImageAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END TweenedImageAnimation__clinit;
PROCEDURE TweenedImageAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__initFields;
PROCEDURE TweenedImageAnimation__init_5(this : INTEGER64; p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_totalFrames : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_totalFrames : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_totalFrames := p_totalFrames;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TweenedImageAnimation__initFields(this);
    TweenedImageAnimation__uset_image(this, l_image);
    TweenedImageAnimation__uset_dx(this, l_dx);
    TweenedImageAnimation__uset_dy(this, l_dy);
    TweenedImageAnimation__uset_totalFrames(this, l_totalFrames);
    TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__init_5;
PROCEDURE TweenedImageAnimation__new_5(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_totalFrames : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TweenedImageAnimation__clinit();
    this := jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation);
    TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TweenedImageAnimation__new_5;
PROCEDURE TweenedImageAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END TweenedImageAnimation__m_getAnimationSize_0;
PROCEDURE TweenedImageAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__m_nextFrame_0;
PROCEDURE TweenedImageAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__m_previousFrame_0;
PROCEDURE TweenedImageAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__m_setFrame_1__pI;
PROCEDURE TweenedImageAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END TweenedImageAnimation__m_getFrame_0;
PROCEDURE TweenedImageAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TweenedImageAnimation__uget_totalFrames(this);
    RETURN 0;
END TweenedImageAnimation__m_getSize_0;
PROCEDURE TweenedImageAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END TweenedImageAnimation__m_setSequence_1__pA;
PROCEDURE TweenedImageAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END TweenedImageAnimation__m_getSequence_0;
PROCEDURE TweenedImageAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_frame : INTEGER64;
    l_currentX : INTEGER64;
    l_currentY : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_frame := jm_getFrame_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_currentX := ji((TweenedImageAnimation__uget_dx(this) * l_frame));
    l_currentY := ji((TweenedImageAnimation__uget_dy(this) * l_frame));
    jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__m_paintXY_3__pOII;
PROCEDURE TweenedImageAnimation__m_close_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__m_close_0;
PROCEDURE TweenedImageAnimation__m_finalize_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TweenedImageAnimation__m_finalize_0;

