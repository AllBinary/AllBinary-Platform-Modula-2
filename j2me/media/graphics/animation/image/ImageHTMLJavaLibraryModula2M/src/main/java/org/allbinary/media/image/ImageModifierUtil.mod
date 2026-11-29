(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageModifierUtil extends Object *)
VAR ImageModifierUtil__sinit : INTEGER64 = 0;
VAR ImageModifierUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageModifierUtil__sget_instance() : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    RETURN ImageModifierUtil__sv_instance;
END ImageModifierUtil__sget_instance;
PROCEDURE ImageModifierUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    ImageModifierUtil__sv_instance := v;
    RETURN v;
END ImageModifierUtil__sset_instance;
PROCEDURE ImageModifierUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageModifierUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__sinit := 1;
    Object__clinit();
    ImageModifierUtil__sv_instance := ImageModifierUtil__new_0();
    RETURN 0;
END ImageModifierUtil__clinit;
PROCEDURE ImageModifierUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageModifierUtil__initFields;
PROCEDURE ImageModifierUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageModifierUtil__initFields(this);
END ImageModifierUtil__init_0;
PROCEDURE ImageModifierUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageModifierUtil__new_0;
PROCEDURE ImageModifierUtil__s_getInstanceOrCreate_0() : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    RETURN ImageModifierUtil__sget_instance();
    RETURN 0;
END ImageModifierUtil__s_getInstanceOrCreate_0;
PROCEDURE ImageModifierUtil__m_setColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    RETURN 0;
END ImageModifierUtil__m_setColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_changeColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    RETURN 0;
END ImageModifierUtil__m_changeColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_setAlpha_4__pOOII(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_alphaInt : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_alphaInt : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alphaInt := p_alphaInt;
    RETURN 0;
END ImageModifierUtil__m_setAlpha_4__pOOII;
PROCEDURE ImageModifierUtil__m_getImageArray_1__pA(this : INTEGER64; p_originalImageArray : INTEGER64) : INTEGER64;
VAR
    l_originalImageArray : INTEGER64;
BEGIN
    l_originalImageArray := p_originalImageArray;
    RETURN l_originalImageArray;
    RETURN 0;
END ImageModifierUtil__m_getImageArray_1__pA;
PROCEDURE ImageModifierUtil__m_handleImage_3__pAIO(this : INTEGER64; p_imageArray : INTEGER64; p_index : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    RETURN 0;
END ImageModifierUtil__m_handleImage_3__pAIO;
PROCEDURE ImageModifierUtil__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageModifierUtil__m_reset_0;

