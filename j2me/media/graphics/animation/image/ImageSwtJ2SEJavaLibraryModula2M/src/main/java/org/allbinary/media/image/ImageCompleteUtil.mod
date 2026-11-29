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
(* jclass ImageCompleteUtil extends Object *)
VAR ImageCompleteUtil__sinit : INTEGER64 = 0;
VAR ImageCompleteUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageCompleteUtil__sget_instance() : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    RETURN ImageCompleteUtil__sv_instance;
END ImageCompleteUtil__sget_instance;
PROCEDURE ImageCompleteUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    ImageCompleteUtil__sv_instance := v;
    RETURN v;
END ImageCompleteUtil__sset_instance;
PROCEDURE ImageCompleteUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageCompleteUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCompleteUtil__sinit := 1;
    Object__clinit();
    ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0();
    RETURN 0;
END ImageCompleteUtil__clinit;
PROCEDURE ImageCompleteUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCompleteUtil__initFields;
PROCEDURE ImageCompleteUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageCompleteUtil__initFields(this);
END ImageCompleteUtil__init_0;
PROCEDURE ImageCompleteUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCompleteUtil__new_0;
PROCEDURE ImageCompleteUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCompleteUtil__clinit();
    RETURN ImageCompleteUtil__sget_instance();
    RETURN 0;
END ImageCompleteUtil__s_getInstance_0;
PROCEDURE ImageCompleteUtil__m_waitForImage_2__pOS(this : INTEGER64; p_image : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_image := p_image;
    l_name := p_name;
    RETURN 0;
END ImageCompleteUtil__m_waitForImage_2__pOS;

