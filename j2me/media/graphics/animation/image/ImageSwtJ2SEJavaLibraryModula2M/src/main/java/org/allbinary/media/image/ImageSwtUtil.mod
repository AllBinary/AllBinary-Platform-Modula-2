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
(* jclass ImageSwtUtil extends Object *)
VAR ImageSwtUtil__sinit : INTEGER64 = 0;
VAR ImageSwtUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageSwtUtil__sget_instance() : INTEGER64;
BEGIN
    ImageSwtUtil__clinit();
    RETURN ImageSwtUtil__sv_instance;
END ImageSwtUtil__sget_instance;
PROCEDURE ImageSwtUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageSwtUtil__clinit();
    ImageSwtUtil__sv_instance := v;
    RETURN v;
END ImageSwtUtil__sset_instance;
PROCEDURE ImageSwtUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageSwtUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageSwtUtil__sinit := 1;
    Object__clinit();
    ImageSwtUtil__sv_instance := ImageSwtUtil__new_0();
    RETURN 0;
END ImageSwtUtil__clinit;
PROCEDURE ImageSwtUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageSwtUtil__initFields;
PROCEDURE ImageSwtUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageSwtUtil__initFields(this);
END ImageSwtUtil__init_0;
PROCEDURE ImageSwtUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageSwtUtil__clinit();
    this := jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil);
    ImageSwtUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageSwtUtil__new_0;
PROCEDURE ImageSwtUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageSwtUtil__clinit();
    RETURN ImageSwtUtil__sget_instance();
    RETURN 0;
END ImageSwtUtil__s_getInstance_0;

