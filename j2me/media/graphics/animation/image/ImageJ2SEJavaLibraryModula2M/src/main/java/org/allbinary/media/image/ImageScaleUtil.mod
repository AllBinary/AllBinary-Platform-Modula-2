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
(* jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil *)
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
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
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
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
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
    l_image := 0;
    IF jt(l_cached) THEN
        l_image := jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_image := jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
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
    IF jt(jb((jt(jb((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))))) OR jt(jb((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))))))) THEN
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageScaleUtil__m_scale2_8__pOAAIDDDD;
PROCEDURE ImageScaleUtil__m_scale_5__pOODDZ(this : INTEGER64; p_originalImage : INTEGER64; p_newMaxSizeImage : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64; p_clear : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_newMaxSizeImage : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_clear : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_at : INTEGER64;
    l_g : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_newMaxSizeImage := p_newMaxSizeImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_clear := p_clear;
    l_bufferedImage := jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newBufferedImage := jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_at := AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_clear) THEN
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_g);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageScaleUtil__m_scale_5__pOODDZ;

