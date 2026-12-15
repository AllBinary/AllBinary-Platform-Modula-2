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
(* jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory *)
(* jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement *)
VAR AllBinaryArrayImageRotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryArrayImageRotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryArrayImageRotationAnimationFactory__sinit := 1;
    BaseImageAnimationFactory__clinit();
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__clinit;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__initFields;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_arrayImageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_arrayImageRotationAnimationFactory := AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_arrayImageRotationAnimationFactory;
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII(p_image : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_arrayImageRotationAnimationFactory : INTEGER64;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory__clinit();
    l_image := p_image;
    l_dx := p_dx;
    l_dy := p_dy;
    l_angleIncrement := p_angleIncrement;
    l_arrayImageRotationAnimationFactory := AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initDXY_2__hII(l_arrayImageRotationAnimationFactory, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_arrayImageRotationAnimationFactory;
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__init_5(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_animationBehaviorFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_angleIncrement := p_angleIncrement;
    l_animationBehaviorFactory := p_animationBehaviorFactory;
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryArrayImageRotationAnimationFactory__initFields(this);
    AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__init_5;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__new_5(p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_angleIncrement : INTEGER64; p_animationBehaviorFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryArrayImageRotationAnimationFactory__clinit();
    this := jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory);
    AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryArrayImageRotationAnimationFactory__new_5;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setImageArray_1__hU(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__m_init_0;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
    jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
    l_scaledImageArray : INTEGER64;
    l_size : INTEGER64;
    l_image : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74418 : BOOLEAN;
BEGIN
    l_instanceId := p_instanceId;
    l_scaledImageArray := jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_scaledImageArray);
    l_image := jm_getImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74418 := TRUE;
    LOOP
        IF (NOT jfirst_N74418) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74418 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0))) OR jt(jb((jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) # 0)))))) THEN
        jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    ELSE
        RETURN ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
    END;
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA(this : INTEGER64; p_imageArray : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, l_imageArray);
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA;
PROCEDURE AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this);
    RETURN 0;
END AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0;

