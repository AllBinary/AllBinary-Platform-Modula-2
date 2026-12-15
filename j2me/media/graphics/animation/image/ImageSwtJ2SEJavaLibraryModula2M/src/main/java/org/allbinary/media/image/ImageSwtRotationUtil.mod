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
(* jclass ImageSwtRotationUtil extends Object *)
(* jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY *)
VAR ImageSwtRotationUtil__sinit : INTEGER64 = 0;
VAR ImageSwtRotationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageSwtRotationUtil__sget_instance() : INTEGER64;
BEGIN
    ImageSwtRotationUtil__clinit();
    RETURN ImageSwtRotationUtil__sv_instance;
END ImageSwtRotationUtil__sget_instance;
PROCEDURE ImageSwtRotationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageSwtRotationUtil__clinit();
    ImageSwtRotationUtil__sv_instance := v;
    RETURN v;
END ImageSwtRotationUtil__sset_instance;
PROCEDURE ImageSwtRotationUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageSwtRotationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__sinit := 1;
    Object__clinit();
    ImageSwtRotationUtil__sv_instance := ImageSwtRotationUtil__new_0();
    RETURN 0;
END ImageSwtRotationUtil__clinit;
PROCEDURE ImageSwtRotationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageSwtRotationUtil__initFields;
PROCEDURE ImageSwtRotationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageSwtRotationUtil__clinit();
    RETURN ImageSwtRotationUtil__sget_instance();
    RETURN 0;
END ImageSwtRotationUtil__s_getInstance_0;
PROCEDURE ImageSwtRotationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageSwtRotationUtil__initFields(this);
    RETURN 0;
END ImageSwtRotationUtil__init_0;
PROCEDURE ImageSwtRotationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageSwtRotationUtil__clinit();
    this := jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
    ImageSwtRotationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageSwtRotationUtil__new_0;
PROCEDURE ImageSwtRotationUtil__m_getRotatedImage_2__pOI(this : INTEGER64; p_bufferedImage : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_totalAngle := p_totalAngle;
    IF jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_bufferedImage;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END ImageSwtRotationUtil__m_getRotatedImage_2__pOI;
PROCEDURE ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(this : INTEGER64; p_bufferedImage : INTEGER64; p_newBufferedImage : INTEGER64; p_gc : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_gc : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newBufferedImage := p_newBufferedImage;
    l_gc := p_gc;
    l_angle := p_angle;
    IF jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_bufferedImage;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD;
PROCEDURE ImageSwtRotationUtil__m_rotateImage_4__pOOOI(this : INTEGER64; p_originalSwtImage : INTEGER64; p_newSwtImage : INTEGER64; p_gc : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_originalSwtImage : INTEGER64;
    l_newSwtImage : INTEGER64;
    l_gc : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_originalSwtImage := p_originalSwtImage;
    l_newSwtImage := p_newSwtImage;
    l_gc := p_gc;
    l_totalAngle := p_totalAngle;
    RETURN jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle);
    RETURN 0;
END ImageSwtRotationUtil__m_rotateImage_4__pOOOI;
PROCEDURE ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(this : INTEGER64; p_bufferedImage : INTEGER64; p_newSwtImage : INTEGER64; p_gc : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newSwtImage : INTEGER64;
    l_gc : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newSwtImage := p_newSwtImage;
    l_gc := p_gc;
    l_totalAngle := p_totalAngle;
    RETURN jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle);
    RETURN 0;
END ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI;
PROCEDURE ImageSwtRotationUtil__m_getRotatedImages_3__pOII(this : INTEGER64; p_bufferedImage : INTEGER64; p_numberOfFrames : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_numberOfFrames : INTEGER64;
    l_totalAngle : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_angle : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76648 : BOOLEAN;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_numberOfFrames := p_numberOfFrames;
    l_totalAngle := p_totalAngle;
    l_bufferedImageArray := jr_newArray(l_numberOfFrames);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := 0;
    l_size := jr_alen(l_bufferedImageArray);
    l_index := 0;
    jfirst_N76648 := TRUE;
    LOOP
        IF (NOT jfirst_N76648) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76648 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_angle := ji(((jidiv(l_totalAngle, l_size)) * l_index));
        jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImageArray;
    RETURN 0;
END ImageSwtRotationUtil__m_getRotatedImages_3__pOII;
PROCEDURE ImageSwtRotationUtil__m_createSpriteImage_1__pA(this : INTEGER64; p_bufferedImageArray : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_size : INTEGER64;
    l_firstBufferedImage : INTEGER64;
    l_imageData : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_gc : INTEGER64;
    l_columnIndex : INTEGER64;
    l_rowIndex : INTEGER64;
    l_nextBufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77638 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_columns := 9;
    l_rows := 0;
    l_size := jr_alen(l_bufferedImageArray);
    IF jt(jb((l_size < l_columns))) THEN
        l_columns := l_size;
    END;
    l_rows := (jidiv(l_size, l_columns));
    IF jt(jb((jirem(l_size, l_columns) # 0))) THEN
        l_rows := ji((l_rows + 1));
    END;
    l_firstBufferedImage := jr_aget(l_bufferedImageArray, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageData := jm_getImageData_0(l_firstBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImage := jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gc := GC__new_1(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnIndex := 0;
    l_rowIndex := 0;
    l_nextBufferedImage := 0;
    l_index := 0;
    jfirst_N77638 := TRUE;
    LOOP
        IF (NOT jfirst_N77638) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77638 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jidiv(l_index, 9) # 0))) AND jt(jb((jirem(l_index, 9) = 0)))))) THEN
            l_rowIndex := ji((l_rowIndex + 1));
            l_columnIndex := 0;
        END;
        l_nextBufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageData := jm_getImageData_0(l_nextBufferedImage);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_columnIndex := ji((l_columnIndex + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_gc);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END ImageSwtRotationUtil__m_createSpriteImage_1__pA;

