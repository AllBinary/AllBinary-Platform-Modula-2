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
(* jclass ImageStrings extends Object *)
(* jfield ImageStrings PNG PNG_EXTENSION *)
VAR ImageStrings__sinit : INTEGER64 = 0;
VAR ImageStrings__sv_instance : INTEGER64 = 0;
PROCEDURE ImageStrings__sget_instance() : INTEGER64;
BEGIN
    ImageStrings__clinit();
    RETURN ImageStrings__sv_instance;
END ImageStrings__sget_instance;
PROCEDURE ImageStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageStrings__clinit();
    ImageStrings__sv_instance := v;
    RETURN v;
END ImageStrings__sset_instance;
PROCEDURE ImageStrings__clinit() : INTEGER64;
BEGIN
    IF (ImageStrings__sinit # 0) THEN
        RETURN 0;
    END;
    ImageStrings__sinit := 1;
    Object__clinit();
    ImageStrings__sv_instance := ImageStrings__new_0();
    RETURN 0;
END ImageStrings__clinit;
PROCEDURE ImageStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageStrings__uset_PNG(this, jr_str("PNG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageStrings__uset_PNG_EXTENSION(this, jr_str(".png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageStrings__initFields;
PROCEDURE ImageStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageStrings__initFields(this);
END ImageStrings__init_0;
PROCEDURE ImageStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageStrings__clinit();
    this := jnew(jcid_ImageStrings, jsize_ImageStrings);
    ImageStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageStrings__new_0;
PROCEDURE ImageStrings__s_getInstance_0() : INTEGER64;
BEGIN
    ImageStrings__clinit();
    RETURN ImageStrings__sget_instance();
    RETURN 0;
END ImageStrings__s_getInstance_0;

