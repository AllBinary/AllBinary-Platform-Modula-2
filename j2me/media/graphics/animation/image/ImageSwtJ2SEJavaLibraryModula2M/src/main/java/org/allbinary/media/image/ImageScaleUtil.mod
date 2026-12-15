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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageScaleUtil extends Object *)
(* jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY *)
VAR ImageScaleUtil__sinit : INTEGER64 = 0;
VAR ImageScaleUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageScaleUtil__sget_instance() : INTEGER64;
BEGIN
    ImageScaleUtil__clinit();
    RETURN ImageScaleUtil__sv_instance;
END ImageScaleUtil__sget_instance;
PROCEDURE ImageScaleUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageScaleUtil__clinit();
    ImageScaleUtil__sv_instance := v;
    RETURN v;
END ImageScaleUtil__sset_instance;
PROCEDURE ImageScaleUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageScaleUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__sinit := 1;
    Object__clinit();
    ImageScaleUtil__sv_instance := ImageScaleUtil__new_0();
    RETURN 0;
END ImageScaleUtil__clinit;
PROCEDURE ImageScaleUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_features(this, Features__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageScaleUtil__initFields;
PROCEDURE ImageScaleUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageScaleUtil__clinit();
    RETURN ImageScaleUtil__sget_instance();
    RETURN 0;
END ImageScaleUtil__s_getInstance_0;
PROCEDURE ImageScaleUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__initFields(this);
    RETURN 0;
END ImageScaleUtil__init_0;
PROCEDURE ImageScaleUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageScaleUtil__clinit();
    this := jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    ImageScaleUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageScaleUtil__new_0;
PROCEDURE ImageScaleUtil__m_createImage2_7__pOODDDDZ(this : INTEGER64; p_imageCache : INTEGER64; p_originalImage : INTEGER64; p_scaleNominatorX : INTEGER64; p_scaleDenominatorX : INTEGER64; p_scaleNominatorY : INTEGER64; p_scaleDenominatorY : INTEGER64; p_cached : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_originalImage : INTEGER64;
    l_scaleNominatorX : INTEGER64;
    l_scaleDenominatorX : INTEGER64;
    l_scaleNominatorY : INTEGER64;
    l_scaleDenominatorY : INTEGER64;
    l_cached : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    RETURN jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    RETURN 0;
END ImageScaleUtil__m_createImage2_7__pOODDDDZ;
PROCEDURE ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this : INTEGER64; p_imageCache : INTEGER64; p_originalImage : INTEGER64; p_scaleNominatorX : INTEGER64; p_scaleDenominatorX : INTEGER64; p_scaleNominatorY : INTEGER64; p_scaleDenominatorY : INTEGER64; p_cached : INTEGER64; p_mutable : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_originalImage : INTEGER64;
    l_scaleNominatorX : INTEGER64;
    l_scaleDenominatorX : INTEGER64;
    l_scaleNominatorY : INTEGER64;
    l_scaleDenominatorY : INTEGER64;
    l_cached : INTEGER64;
    l_mutable : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_scaledImage : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
    IF jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    l_width := jm_getWidth_0(l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scaleX := jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
    l_scaleY := jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
    l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledImage;
    RETURN 0;
END ImageScaleUtil__m_createImage3_8__pOODDDDZZ;
PROCEDURE ImageScaleUtil__m_scale2_8__pOAAIDDDD(this : INTEGER64; p_originalImage : INTEGER64; p_originalImageArray : INTEGER64; p_ximageToShowArray : INTEGER64; p_unused : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_originalImageArray : INTEGER64;
    l_ximageToShowArray : INTEGER64;
    l_unused : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_ximageToShowArray := p_ximageToShowArray;
    l_unused := p_unused;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    jm_scale_9__hOAAIDDDDZ(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageScaleUtil__m_scale2_8__pOAAIDDDD;
PROCEDURE ImageScaleUtil__m_scale_9__pOAAIDDDDZ(this : INTEGER64; p_originalImage : INTEGER64; p_originalImageArray : INTEGER64; p_ximageToShowArray : INTEGER64; p_unused : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64; p_mutable : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_originalImageArray : INTEGER64;
    l_ximageToShowArray : INTEGER64;
    l_unused : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
    l_mutable : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaledImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_ximageToShowArray := p_ximageToShowArray;
    l_unused := p_unused;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    l_mutable := p_mutable;
    l_width := jm_getWidth_0(l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))))), jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))))), l_mutable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_originalImageArray, 0, l_scaledImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageScaleUtil__m_scale_9__pOAAIDDDDZ;

