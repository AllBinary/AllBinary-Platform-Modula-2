(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2023 AllBinary *)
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
    l_index : INTEGER64;
    jfirst_N71834 : BOOLEAN;
    l_image : INTEGER64;
BEGIN
    l_images := p_images;
    l_width := p_width;
    l_height := p_height;
    l_index := 0;
    jfirst_N71834 := TRUE;
    LOOP
        IF (NOT jfirst_N71834) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71834 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_images))))) THEN
            BREAK;
        END;
        l_image := jr_aget(l_images, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0))))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_images;
    RETURN 0;
END ImageJ2MEScaleUtil__m_scaleArray_3__pAII;
PROCEDURE ImageJ2MEScaleUtil__m_scale_3__pOII(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    RETURN jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0);
    RETURN 0;
END ImageJ2MEScaleUtil__m_scale_3__pOII;

