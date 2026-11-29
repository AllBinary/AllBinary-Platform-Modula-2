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
(* jclass ImageArrayAnimation extends IndexedAnimation *)
(* jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor *)
VAR ImageArrayAnimation__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayAnimation__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END ImageArrayAnimation__clinit;
PROCEDURE ImageArrayAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__initFields;
PROCEDURE ImageArrayAnimation__init_2(this : INTEGER64; p_imageArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayAnimation__initFields(this);
    jm_setImageArray_1__hA(this, l_imageArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__init_2;
PROCEDURE ImageArrayAnimation__new_2(p_imageArray : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayAnimation__clinit();
    this := jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation);
    ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayAnimation__new_2;
PROCEDURE ImageArrayAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END ImageArrayAnimation__m_getAnimationSize_0;
PROCEDURE ImageArrayAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__m_nextFrame_0;
PROCEDURE ImageArrayAnimation__m_previousFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__m_previousFrame_0;
PROCEDURE ImageArrayAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__m_setFrame_1__pI;
PROCEDURE ImageArrayAnimation__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this));
    RETURN 0;
END ImageArrayAnimation__m_getFrame_0;
PROCEDURE ImageArrayAnimation__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageArrayAnimation__uget_totalFrames(this);
    RETURN 0;
END ImageArrayAnimation__m_getSize_0;
PROCEDURE ImageArrayAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END ImageArrayAnimation__m_setSequence_1__pA;
PROCEDURE ImageArrayAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END ImageArrayAnimation__m_getSequence_0;
PROCEDURE ImageArrayAnimation__m_getImage_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index);
    RETURN 0;
END ImageArrayAnimation__m_getImage_1__pI;
PROCEDURE ImageArrayAnimation__m_getImageArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageArrayAnimation__uget_imageArray(this);
    RETURN 0;
END ImageArrayAnimation__m_getImageArray_0;
PROCEDURE ImageArrayAnimation__m_setImageArray_1__pA(this : INTEGER64; p_imageArray : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    ImageArrayAnimation__uset_imageArray(this, l_imageArray);
    ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray));
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__m_setImageArray_1__pA;
PROCEDURE ImageArrayAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayAnimation__m_paintXY_3__pOII;

