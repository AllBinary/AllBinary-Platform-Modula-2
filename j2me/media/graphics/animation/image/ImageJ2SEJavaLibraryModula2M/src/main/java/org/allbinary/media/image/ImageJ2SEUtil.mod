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
(* jclass ImageJ2SEUtil extends Object *)
(* jfield ImageJ2SEUtil TRANSPARENT_COLOR *)
VAR ImageJ2SEUtil__sinit : INTEGER64 = 0;
VAR ImageJ2SEUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageJ2SEUtil__sget_instance() : INTEGER64;
BEGIN
    ImageJ2SEUtil__clinit();
    RETURN ImageJ2SEUtil__sv_instance;
END ImageJ2SEUtil__sget_instance;
PROCEDURE ImageJ2SEUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageJ2SEUtil__clinit();
    ImageJ2SEUtil__sv_instance := v;
    RETURN v;
END ImageJ2SEUtil__sset_instance;
PROCEDURE ImageJ2SEUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageJ2SEUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageJ2SEUtil__sinit := 1;
    Object__clinit();
    ImageJ2SEUtil__sv_instance := ImageJ2SEUtil__new_0();
    RETURN 0;
END ImageJ2SEUtil__clinit;
PROCEDURE ImageJ2SEUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageJ2SEUtil__initFields;
PROCEDURE ImageJ2SEUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageJ2SEUtil__initFields(this);
END ImageJ2SEUtil__init_0;
PROCEDURE ImageJ2SEUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageJ2SEUtil__clinit();
    this := jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
    ImageJ2SEUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageJ2SEUtil__new_0;
PROCEDURE ImageJ2SEUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageJ2SEUtil__clinit();
    RETURN ImageJ2SEUtil__sget_instance();
    RETURN 0;
END ImageJ2SEUtil__s_getInstance_0;

