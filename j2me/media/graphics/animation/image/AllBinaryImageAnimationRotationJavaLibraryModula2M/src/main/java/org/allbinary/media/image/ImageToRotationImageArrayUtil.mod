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
(* jclass ImageToRotationImageArrayUtil extends Object *)
VAR ImageToRotationImageArrayUtil__sinit : INTEGER64 = 0;
VAR ImageToRotationImageArrayUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageToRotationImageArrayUtil__sget_instance() : INTEGER64;
BEGIN
    ImageToRotationImageArrayUtil__clinit();
    RETURN ImageToRotationImageArrayUtil__sv_instance;
END ImageToRotationImageArrayUtil__sget_instance;
PROCEDURE ImageToRotationImageArrayUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageToRotationImageArrayUtil__clinit();
    ImageToRotationImageArrayUtil__sv_instance := v;
    RETURN v;
END ImageToRotationImageArrayUtil__sset_instance;
PROCEDURE ImageToRotationImageArrayUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageToRotationImageArrayUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageToRotationImageArrayUtil__sinit := 1;
    Object__clinit();
    ImageToRotationImageArrayUtil__sv_instance := ImageToRotationImageArrayUtil__new_0();
    RETURN 0;
END ImageToRotationImageArrayUtil__clinit;
PROCEDURE ImageToRotationImageArrayUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToRotationImageArrayUtil__initFields;
PROCEDURE ImageToRotationImageArrayUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageToRotationImageArrayUtil__clinit();
    RETURN ImageToRotationImageArrayUtil__sget_instance();
    RETURN 0;
END ImageToRotationImageArrayUtil__s_getInstance_0;
PROCEDURE ImageToRotationImageArrayUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToRotationImageArrayUtil__initFields(this);
    RETURN 0;
END ImageToRotationImageArrayUtil__init_0;
PROCEDURE ImageToRotationImageArrayUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageToRotationImageArrayUtil__clinit();
    this := jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
    ImageToRotationImageArrayUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToRotationImageArrayUtil__new_0;
PROCEDURE ImageToRotationImageArrayUtil__m_generate_3__pOII(this : INTEGER64; p_image : INTEGER64; p_angleIncrement : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_angleIncrement : INTEGER64;
    l_totalAngle : INTEGER64;
    l_imageRotationUtil : INTEGER64;
    l_totalFrames : INTEGER64;
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70842 : BOOLEAN;
BEGIN
    l_image := p_image;
    l_angleIncrement := p_angleIncrement;
    l_totalAngle := p_totalAngle;
    l_imageRotationUtil := ImageRotationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalFrames := jidiv(l_totalAngle, l_angleIncrement);
    l_imageArray := jr_newArray(l_totalFrames);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_imageArray, 0, l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N70842 := TRUE;
    LOOP
        IF (NOT jfirst_N70842) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70842 := FALSE;
        IF (NOT jt(jb((l_index < l_totalFrames)))) THEN
            BREAK;
        END;
        jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageArray;
    RETURN 0;
END ImageToRotationImageArrayUtil__m_generate_3__pOII;

