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
BEGIN
    l_imageCache := p_imageCache;
    l_originalImage := p_originalImage;
    l_scaleNominatorX := p_scaleNominatorX;
    l_scaleDenominatorX := p_scaleDenominatorX;
    l_scaleNominatorY := p_scaleNominatorY;
    l_scaleDenominatorY := p_scaleDenominatorY;
    l_cached := p_cached;
    l_mutable := p_mutable;
    RETURN l_originalImage;
    RETURN 0;
END ImageScaleUtil__m_createImage3_8__pOODDDDZZ;

