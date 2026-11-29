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
(* jclass ImageArrayBaseRotationAnimation extends RotationAnimation *)
(* jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor *)
VAR ImageArrayBaseRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE ImageArrayBaseRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (ImageArrayBaseRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END ImageArrayBaseRotationAnimation__clinit;
PROCEDURE ImageArrayBaseRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__initFields;
PROCEDURE ImageArrayBaseRotationAnimation__init_3(this : INTEGER64; p_originalImageArray : INTEGER64; p_angleInfo : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_originalImageArray : INTEGER64;
    l_angleInfo : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_originalImageArray := p_originalImageArray;
    l_angleInfo := p_angleInfo;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__initFields(this);
    ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray);
    jm_setImageArray_1__hU(this, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__init_3;
PROCEDURE ImageArrayBaseRotationAnimation__new_3(p_originalImageArray : INTEGER64; p_angleInfo : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageArrayBaseRotationAnimation__clinit();
    this := jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation);
    ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageArrayBaseRotationAnimation__new_3;
PROCEDURE ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getSize_0(this);
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_getAnimationSize_0;
PROCEDURE ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    IF jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this) # l_alpha))) THEN
        RotationAnimation__m_setAlpha_1__hI(this, l_alpha);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_setAlpha_1__pI;
PROCEDURE ImageArrayBaseRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    RotationAnimation__m_nextRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_nextRotation_0;
PROCEDURE ImageArrayBaseRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    RotationAnimation__m_previousRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_previousRotation_0;
PROCEDURE ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index2 : INTEGER64) : INTEGER64;
VAR
    l_index2 : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_index2 := p_index2;
    RotationAnimation__m_setFrame_1__hI(this, l_index2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_setFrame_1__pI;
PROCEDURE ImageArrayBaseRotationAnimation__m_setSequence_1__pA(this : INTEGER64; p_sequence : INTEGER64) : INTEGER64;
VAR
    l_sequence : INTEGER64;
BEGIN
    l_sequence := p_sequence;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_setSequence_1__pA;
PROCEDURE ImageArrayBaseRotationAnimation__m_getSequence_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PrimitiveIntUtil__s_getArrayInstance_0();
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_getSequence_0;
PROCEDURE ImageArrayBaseRotationAnimation__m_setImageArray_1__pA(this : INTEGER64; p_imageArray : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray);
    ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray));
    ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_setImageArray_1__pA;
PROCEDURE ImageArrayBaseRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_paintXY_3__pOII;
PROCEDURE ImageArrayBaseRotationAnimation__m_close_0(this : INTEGER64) : INTEGER64;
VAR
    l_disposalUtil : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75155 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N75324 : BOOLEAN;
BEGIN
    l_disposalUtil := DisposalUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this));
    l_index := 0;
    jfirst_N75155 := TRUE;
    LOOP
        IF (NOT jfirst_N75155) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75155 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this));
    l_index := 0;
    jfirst_N75324 := TRUE;
    LOOP
        IF (NOT jfirst_N75324) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75324 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_close_0;
PROCEDURE ImageArrayBaseRotationAnimation__m_finalize_0(this : INTEGER64) : INTEGER64;
VAR
    l_disposalUtil : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75613 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N75782 : BOOLEAN;
BEGIN
    l_disposalUtil := DisposalUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this));
    l_index := 0;
    jfirst_N75613 := TRUE;
    LOOP
        IF (NOT jfirst_N75613) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75613 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this));
    l_index := 0;
    jfirst_N75782 := TRUE;
    LOOP
        IF (NOT jfirst_N75782) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75782 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageArrayBaseRotationAnimation__m_finalize_0;

