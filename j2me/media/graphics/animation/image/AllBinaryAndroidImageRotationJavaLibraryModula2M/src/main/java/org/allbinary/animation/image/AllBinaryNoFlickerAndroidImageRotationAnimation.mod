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
(* jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex *)
VAR AllBinaryNoFlickerAndroidImageRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__sinit := 1;
    ImageBaseRotationAnimation__clinit();
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__clinit;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__initFields;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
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
    AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this);
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage);
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, l_image);
    jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 0, l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__init_5;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryNoFlickerAndroidImageRotationAnimation__clinit();
    this := jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation);
    AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryNoFlickerAndroidImageRotationAnimation__new_5;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getBasicColorP_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, l_basicColor);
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
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    jm_setBasicColorP_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    l_changed := 0;
    IF jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this) # l_alpha))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_nextRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_previousRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_swap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_currentFrame : INTEGER64;
    l_newFrame : INTEGER64;
BEGIN
    l_index := p_index;
    l_currentFrame := jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newFrame := jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d((ji((l_newFrame - l_currentFrame)))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this) = 0))) THEN
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 1);
    ELSE
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 0);
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII;

