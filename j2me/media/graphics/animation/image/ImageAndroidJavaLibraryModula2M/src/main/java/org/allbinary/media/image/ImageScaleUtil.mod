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
(* jpackage org.allbinary.media.image *)
(* jclass ImageScaleUtil extends Object *)
(* jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList *)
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
    ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0());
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
    RETURN jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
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
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
    l_scaleX := jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))));
    l_scaleY := jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))));
    RETURN jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
    RETURN 0;
END ImageScaleUtil__m_createImage3_8__pOODDDDZZ;
PROCEDURE ImageScaleUtil__m_createImage_5__pOODDZ(this : INTEGER64; p_imageCache : INTEGER64; p_originalImage : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_cached : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_originalImage : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_cached : INTEGER64;
    l_originalAndroidImage : INTEGER64;
    l_originalBitmap : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_index : INTEGER64;
    l_alreadyAvailable : INTEGER64;
    l_scaleX2Float : INTEGER64;
    l_scaleX2 : INTEGER64;
    l_scaleY2Float : INTEGER64;
    l_scaleY2 : INTEGER64;
    l_scaledImage : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_cached := p_cached;
    l_originalAndroidImage := l_originalImage;
    l_originalBitmap := jm_getBitmap_0(l_originalAndroidImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_alreadyAvailable := 0;
    IF jt(jb((l_index >= 0))) THEN
        l_scaleX2Float := jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_scaleX2 := jm_floatValue_0(l_scaleX2Float);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_scaleY2Float := jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_scaleY2 := jm_floatValue_0(l_scaleY2Float);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((jf(l_scaleX2) = jf(l_scaleX)))) AND jt(jb((jf(l_scaleY2) = jf(l_scaleY))))))) THEN
            l_alreadyAvailable := 1;
        END;
    END;
    IF jt(l_alreadyAvailable) THEN
        RETURN jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index);
    ELSE
        l_scaledImage := jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_scaledImage;
    END;
    RETURN 0;
END ImageScaleUtil__m_createImage_5__pOODDZ;
PROCEDURE ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(this : INTEGER64; p_imageCache : INTEGER64; p_originalImage : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_cached : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_originalImage : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_cached : INTEGER64;
    l_image : INTEGER64;
    l_matrix : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_width := p_width;
    l_height := p_height;
    l_cached := p_cached;
    l_image := NullImage__sget_NULL_IMAGE();
    IF jt(l_cached) THEN
        l_image := jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_image := jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_matrix := Matrix__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image;
    ELSE
        jthrow(Exception__new_1(jr_str("Not Mutable")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageScaleUtil__m_getScaledImage_7__pOODDIIZ;
PROCEDURE ImageScaleUtil__m_scale_4__pOODD(this : INTEGER64; p_image : INTEGER64; p_matrix : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_matrix : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_image := p_image;
    l_matrix := p_matrix;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := jm_getCanvas_0((l_image));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_concat_1__hO(l_canvas, l_matrix);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageScaleUtil__m_scale_4__pOODD;

