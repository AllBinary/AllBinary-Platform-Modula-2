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
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil anchor *)
VAR ImageRotationUtil__sinit : INTEGER64 = 0;
VAR ImageRotationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageRotationUtil__sget_instance() : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    RETURN ImageRotationUtil__sv_instance;
END ImageRotationUtil__sget_instance;
PROCEDURE ImageRotationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    ImageRotationUtil__sv_instance := v;
    RETURN v;
END ImageRotationUtil__sset_instance;
PROCEDURE ImageRotationUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageRotationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageRotationUtil__sinit := 1;
    Object__clinit();
    ImageRotationUtil__sv_instance := ImageRotationUtil__new_0();
    RETURN 0;
END ImageRotationUtil__clinit;
PROCEDURE ImageRotationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageRotationUtil__initFields;
PROCEDURE ImageRotationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    RETURN ImageRotationUtil__sget_instance();
    RETURN 0;
END ImageRotationUtil__s_getInstance_0;
PROCEDURE ImageRotationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageRotationUtil__initFields(this);
    RETURN 0;
END ImageRotationUtil__init_0;
PROCEDURE ImageRotationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageRotationUtil__new_0;
PROCEDURE ImageRotationUtil__m_createRotatedImage_2__pOI(this : INTEGER64; p_originalImage : INTEGER64; p_rotationInDegrees : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_rotationInDegrees : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    RETURN l_originalImage;
    RETURN 0;
END ImageRotationUtil__m_createRotatedImage_2__pOI;

