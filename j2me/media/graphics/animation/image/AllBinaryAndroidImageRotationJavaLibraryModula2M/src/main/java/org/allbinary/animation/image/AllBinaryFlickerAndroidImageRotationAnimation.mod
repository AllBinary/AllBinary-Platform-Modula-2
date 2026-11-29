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
(* jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage *)
VAR AllBinaryFlickerAndroidImageRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryFlickerAndroidImageRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimation__sinit := 1;
    ImageBaseRotationAnimation__clinit();
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__clinit;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__initFields;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__init_5(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimation__initFields(this);
    AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage);
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__init_5;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__new_5(p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryFlickerAndroidImageRotationAnimation__clinit();
    this := jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation);
    AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryFlickerAndroidImageRotationAnimation__new_5;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getBasicColorP_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, l_basicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    jm_setBasicColorP_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    l_changed := 0;
    IF jt(jb((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) # l_alpha))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_nextRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_previousRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0;
PROCEDURE AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_currentFrame : INTEGER64;
    l_newFrame : INTEGER64;
BEGIN
    l_index := p_index;
    l_currentFrame := jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newFrame := jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI;

