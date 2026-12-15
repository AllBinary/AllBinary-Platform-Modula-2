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
(* jclass ImageCreationUtil extends Object *)
VAR ImageCreationUtil__sinit : INTEGER64 = 0;
VAR ImageCreationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageCreationUtil__sget_instance() : INTEGER64;
BEGIN
    ImageCreationUtil__clinit();
    RETURN ImageCreationUtil__sv_instance;
END ImageCreationUtil__sget_instance;
PROCEDURE ImageCreationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCreationUtil__clinit();
    ImageCreationUtil__sv_instance := v;
    RETURN v;
END ImageCreationUtil__sset_instance;
PROCEDURE ImageCreationUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageCreationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCreationUtil__sinit := 1;
    Object__clinit();
    ImageCreationUtil__sv_instance := ImageCreationUtil__new_0();
    RETURN 0;
END ImageCreationUtil__clinit;
PROCEDURE ImageCreationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCreationUtil__initFields;
PROCEDURE ImageCreationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCreationUtil__clinit();
    RETURN ImageCreationUtil__sget_instance();
    RETURN 0;
END ImageCreationUtil__s_getInstance_0;
PROCEDURE ImageCreationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCreationUtil__initFields(this);
    RETURN 0;
END ImageCreationUtil__init_0;
PROCEDURE ImageCreationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCreationUtil__clinit();
    this := jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
    ImageCreationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCreationUtil__new_0;
PROCEDURE ImageCreationUtil__m_createImageWH_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCreationUtil__m_createImageWH_2__pII;
PROCEDURE ImageCreationUtil__m_createImage_4__pIIDD(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(this)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCreationUtil__m_createImage_4__pIIDD;

