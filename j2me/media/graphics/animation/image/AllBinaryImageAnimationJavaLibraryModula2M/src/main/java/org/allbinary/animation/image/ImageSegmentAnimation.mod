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
(* jclass ImageSegmentAnimation extends ImageAnimation *)
(* jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray *)
VAR ImageSegmentAnimation__sinit : INTEGER64 = 0;
PROCEDURE ImageSegmentAnimation__clinit() : INTEGER64;
BEGIN
    IF (ImageSegmentAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ImageSegmentAnimation__sinit := 1;
    ImageAnimation__clinit();
    RETURN 0;
END ImageSegmentAnimation__clinit;
PROCEDURE ImageSegmentAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageSegmentAnimation__initFields;
PROCEDURE ImageSegmentAnimation__init_3(this : INTEGER64; p_image : INTEGER64; p_sequenceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_sequenceArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_image := p_image;
    l_sequenceArray := p_sequenceArray;
    l_animationBehavior := p_animationBehavior;
    ImageAnimation__init_2(this, l_image, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSegmentAnimation__initFields(this);
    ImageSegmentAnimation__uset_startX(this, 0);
    ImageSegmentAnimation__uset_startY(this, 0);
    ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray);
    RETURN 0;
END ImageSegmentAnimation__init_3;
PROCEDURE ImageSegmentAnimation__new_3(p_image : INTEGER64; p_sequenceArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageSegmentAnimation__clinit();
    this := jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation);
    ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageSegmentAnimation__new_3;
PROCEDURE ImageSegmentAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageSegmentAnimation__m_nextFrame_0;
PROCEDURE ImageSegmentAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageSegmentAnimation__m_previousFrame_0;
PROCEDURE ImageSegmentAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageSegmentAnimation__m_setFrame_1__pI;
PROCEDURE ImageSegmentAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END ImageSegmentAnimation__m_getFrame_0;
PROCEDURE ImageSegmentAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END ImageSegmentAnimation__m_getSize_0;
PROCEDURE ImageSegmentAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequenceArray : INTEGER64) : INTEGER64;
VAR
    l_sequenceArray : INTEGER64;
BEGIN
    l_sequenceArray := p_sequenceArray;
    ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray);
    RETURN 0;
END ImageSegmentAnimation__m_setSequence_1__pA;
PROCEDURE ImageSegmentAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageSegmentAnimation__uget_sequenceArray(this);
    RETURN 0;
END ImageSegmentAnimation__m_getSequence_0;
PROCEDURE ImageSegmentAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END ImageSegmentAnimation__m_paintXY_3__pOII;
PROCEDURE ImageSegmentAnimation__m_getStartX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageSegmentAnimation__uget_startX(this);
    RETURN 0;
END ImageSegmentAnimation__m_getStartX_0;
PROCEDURE ImageSegmentAnimation__m_setStartX_1__pI(this : INTEGER64; p_startX : INTEGER64) : INTEGER64;
VAR
    l_startX : INTEGER64;
BEGIN
    l_startX := p_startX;
    ImageSegmentAnimation__uset_startX(this, l_startX);
    RETURN 0;
END ImageSegmentAnimation__m_setStartX_1__pI;
PROCEDURE ImageSegmentAnimation__m_getStartY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageSegmentAnimation__uget_startY(this);
    RETURN 0;
END ImageSegmentAnimation__m_getStartY_0;
PROCEDURE ImageSegmentAnimation__m_setStartY_1__pI(this : INTEGER64; p_startY : INTEGER64) : INTEGER64;
VAR
    l_startY : INTEGER64;
BEGIN
    l_startY := p_startY;
    ImageSegmentAnimation__uset_startY(this, l_startY);
    RETURN 0;
END ImageSegmentAnimation__m_setStartY_1__pI;
PROCEDURE ImageSegmentAnimation__m_getDrawWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageSegmentAnimation__uget_drawWidth(this);
    RETURN 0;
END ImageSegmentAnimation__m_getDrawWidth_0;
PROCEDURE ImageSegmentAnimation__m_setDrawWidth_1__pI(this : INTEGER64; p_drawWidth : INTEGER64) : INTEGER64;
VAR
    l_drawWidth : INTEGER64;
BEGIN
    l_drawWidth := p_drawWidth;
    ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth);
    RETURN 0;
END ImageSegmentAnimation__m_setDrawWidth_1__pI;
PROCEDURE ImageSegmentAnimation__m_getDrawHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageSegmentAnimation__uget_drawHeight(this);
    RETURN 0;
END ImageSegmentAnimation__m_getDrawHeight_0;
PROCEDURE ImageSegmentAnimation__m_setDrawHeight_1__pI(this : INTEGER64; p_drawHeight : INTEGER64) : INTEGER64;
VAR
    l_drawHeight : INTEGER64;
BEGIN
    l_drawHeight := p_drawHeight;
    ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight);
    RETURN 0;
END ImageSegmentAnimation__m_setDrawHeight_1__pI;

