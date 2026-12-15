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
(* jclass ImageJ2MEScaleUtil extends Object *)
VAR ImageJ2MEScaleUtil__sinit : INTEGER64 = 0;
VAR ImageJ2MEScaleUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageJ2MEScaleUtil__sget_instance() : INTEGER64;
BEGIN
    ImageJ2MEScaleUtil__clinit();
    RETURN ImageJ2MEScaleUtil__sv_instance;
END ImageJ2MEScaleUtil__sget_instance;
PROCEDURE ImageJ2MEScaleUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageJ2MEScaleUtil__clinit();
    ImageJ2MEScaleUtil__sv_instance := v;
    RETURN v;
END ImageJ2MEScaleUtil__sset_instance;
PROCEDURE ImageJ2MEScaleUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageJ2MEScaleUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageJ2MEScaleUtil__sinit := 1;
    Object__clinit();
    ImageJ2MEScaleUtil__sv_instance := ImageJ2MEScaleUtil__new_0();
    RETURN 0;
END ImageJ2MEScaleUtil__clinit;
PROCEDURE ImageJ2MEScaleUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageJ2MEScaleUtil__initFields;
PROCEDURE ImageJ2MEScaleUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageJ2MEScaleUtil__clinit();
    RETURN ImageJ2MEScaleUtil__sget_instance();
    RETURN 0;
END ImageJ2MEScaleUtil__s_getInstance_0;
PROCEDURE ImageJ2MEScaleUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJ2MEScaleUtil__initFields(this);
    RETURN 0;
END ImageJ2MEScaleUtil__init_0;
PROCEDURE ImageJ2MEScaleUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageJ2MEScaleUtil__clinit();
    this := jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
    ImageJ2MEScaleUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageJ2MEScaleUtil__new_0;
PROCEDURE ImageJ2MEScaleUtil__m_scaleArray_3__pAII(this : INTEGER64; p_images : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_images : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaledImages : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71433 : BOOLEAN;
BEGIN
    l_images := p_images;
    l_width := p_width;
    l_height := p_height;
    l_scaledImages := jr_newArray(jr_alen(l_images));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(l_images);
    jfirst_N71433 := TRUE;
    LOOP
        jfirst_N71433 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledImages;
    RETURN 0;
END ImageJ2MEScaleUtil__m_scaleArray_3__pAII;
PROCEDURE ImageJ2MEScaleUtil__m_scale_3__pOII(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaledImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_scaledImage := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageCopyUtil__s_getInstance_0(), l_image, l_width, l_height, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledImage;
    RETURN 0;
END ImageJ2MEScaleUtil__m_scale_3__pOII;

