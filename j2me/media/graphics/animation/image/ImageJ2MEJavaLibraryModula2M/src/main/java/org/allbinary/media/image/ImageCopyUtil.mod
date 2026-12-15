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
(* jclass ImageCopyUtil extends Object *)
(* jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY *)
VAR ImageCopyUtil__sinit : INTEGER64 = 0;
VAR ImageCopyUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageCopyUtil__sget_instance() : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    RETURN ImageCopyUtil__sv_instance;
END ImageCopyUtil__sget_instance;
PROCEDURE ImageCopyUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    ImageCopyUtil__sv_instance := v;
    RETURN v;
END ImageCopyUtil__sset_instance;
PROCEDURE ImageCopyUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageCopyUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__sinit := 1;
    Object__clinit();
    ImageCopyUtil__sv_instance := ImageCopyUtil__new_0();
    RETURN 0;
END ImageCopyUtil__clinit;
PROCEDURE ImageCopyUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_NO_COPY(this, jr_str("J2ME does not need to copy images after initial loading"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCopyUtil__initFields;
PROCEDURE ImageCopyUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    RETURN ImageCopyUtil__sget_instance();
    RETURN 0;
END ImageCopyUtil__s_getInstance_0;
PROCEDURE ImageCopyUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__initFields(this);
    RETURN 0;
END ImageCopyUtil__init_0;
PROCEDURE ImageCopyUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    ImageCopyUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCopyUtil__new_0;
PROCEDURE ImageCopyUtil__m_createImageForRotation_1__pO(this : INTEGER64; p_originalImage : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    RETURN jm_createImage_1__hO__xImage(this, l_originalImage);
    RETURN 0;
END ImageCopyUtil__m_createImageForRotation_1__pO;
PROCEDURE ImageCopyUtil__m_createImage_1__pO(this : INTEGER64; p_originalImage : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    IF jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) THEN
        jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    l_image := jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
        jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this));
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
END ImageCopyUtil__m_createImage_1__pO;
PROCEDURE ImageCopyUtil__m_createImageScale_3__pODZ(this : INTEGER64; p_originalImage : INTEGER64; p_canvasScale : INTEGER64; p_resize : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_canvasScale : INTEGER64;
    l_resize : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_image : INTEGER64;
    l_halfWidthDelta : INTEGER64;
    l_halfHeightDelta : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_canvasScale := p_canvasScale;
    l_resize := p_resize;
    IF jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) THEN
        jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_resize) THEN
        IF jt(jb((l_newWidth < l_newHeight))) THEN
            l_newWidth := l_newHeight;
        END;
        IF jt(jb((l_newHeight < l_newWidth))) THEN
            l_newHeight := l_newWidth;
        END;
    END;
    l_image := jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_halfWidthDelta := jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_halfHeightDelta := jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_graphics := jm_getGraphics_0(l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this));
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
END ImageCopyUtil__m_createImageScale_3__pODZ;

