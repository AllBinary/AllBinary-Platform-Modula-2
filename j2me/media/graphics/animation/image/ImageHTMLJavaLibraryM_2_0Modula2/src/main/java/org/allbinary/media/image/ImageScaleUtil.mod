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
(* jfield ImageScaleUtil playnUtil *)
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
    ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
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
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_cached := p_cached;
    RETURN jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY);
    RETURN 0;
END ImageScaleUtil__m_createImage_5__pOODDZ;
PROCEDURE ImageScaleUtil__m_createImageInternal_3__pODD(this : INTEGER64; p_originalImage : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_image : INTEGER64;
    l_originalPlayNImage : INTEGER64;
    l_originalHTMLImage : INTEGER64;
    l_htmlImage : INTEGER64;
    l_canvasImage : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_originalPlayNImage := 0;
        IF jt(jm_isMutable_0(l_originalImage)) THEN
            l_originalHTMLImage := l_originalImage;
            l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_originalHTMLImage := l_originalImage;
            l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_htmlImage := l_image;
        l_canvasImage := jm_getImage_0(l_htmlImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_canvas := jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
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
END ImageScaleUtil__m_createImageInternal_3__pODD;

