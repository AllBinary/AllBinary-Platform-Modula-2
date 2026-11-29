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
(* jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor *)
VAR AllBinaryJ2SEImageRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryJ2SEImageRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__sinit := 1;
    ImageBaseRotationAnimation__clinit();
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__clinit;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__initFields;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__init_5(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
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
    AllBinaryJ2SEImageRotationAnimation__initFields(this);
    AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage);
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image);
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), l_image));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__init_5;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__new_5(p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryJ2SEImageRotationAnimation__clinit();
    this := jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation);
    AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryJ2SEImageRotationAnimation__new_5;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getBasicColorP_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getChangeBasicColor_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_changeBasicColor_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    l_changed := 0;
    IF jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) # l_alpha))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(this : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX);
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY);
    IF jt(jb((jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) # jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))))) OR jt(jb((jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) # jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this)))))))) THEN
        jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this));
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this));
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(this : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX);
    AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY);
    jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_nextRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_previousRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_swap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_updateImage_0;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_swap_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) = 0))) THEN
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1);
    ELSE
        AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0);
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_swap_0;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_close_0(this : INTEGER64) : INTEGER64;
VAR
    l_disposalUtil : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77868 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N78037 : BOOLEAN;
BEGIN
    ImageBaseRotationAnimation__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_disposalUtil := DisposalUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this));
    l_index := 0;
    jfirst_N77868 := TRUE;
    LOOP
        IF (NOT jfirst_N77868) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77868 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this));
    l_index := 0;
    jfirst_N78037 := TRUE;
    LOOP
        IF (NOT jfirst_N78037) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78037 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_close_0;
PROCEDURE AllBinaryJ2SEImageRotationAnimation__m_finalize_0(this : INTEGER64) : INTEGER64;
VAR
    l_disposalUtil : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78386 : BOOLEAN;
    l_size : INTEGER64;
    jfirst_N78555 : BOOLEAN;
BEGIN
    ImageBaseRotationAnimation__m_finalize_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_disposalUtil := DisposalUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this));
    l_index := 0;
    jfirst_N78386 := TRUE;
    LOOP
        IF (NOT jfirst_N78386) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78386 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this));
    l_index := 0;
    jfirst_N78555 := TRUE;
    LOOP
        IF (NOT jfirst_N78555) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78555 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2SEImageRotationAnimation__m_finalize_0;

