(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage tags *)
(* jclass TagStrings extends Object *)
(* jfield TagStrings DO_START_TAG *)
VAR TagStrings__sinit : INTEGER64 = 0;
VAR TagStrings__sv_instance : INTEGER64 = 0;
PROCEDURE TagStrings__sget_instance() : INTEGER64;
BEGIN
    TagStrings__clinit();
    RETURN TagStrings__sv_instance;
END TagStrings__sget_instance;
PROCEDURE TagStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TagStrings__clinit();
    TagStrings__sv_instance := v;
    RETURN v;
END TagStrings__sset_instance;
PROCEDURE TagStrings__clinit() : INTEGER64;
BEGIN
    IF (TagStrings__sinit # 0) THEN
        RETURN 0;
    END;
    TagStrings__sinit := 1;
    Object__clinit();
    TagStrings__sv_instance := TagStrings__new_0();
    RETURN 0;
END TagStrings__clinit;
PROCEDURE TagStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TagStrings__uset_DO_START_TAG(this, jr_str("doStartTag"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TagStrings__initFields;
PROCEDURE TagStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TagStrings__initFields(this);
END TagStrings__init_0;
PROCEDURE TagStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TagStrings__clinit();
    this := jnew(jcid_TagStrings, jsize_TagStrings);
    TagStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TagStrings__new_0;
PROCEDURE TagStrings__s_getInstance_0() : INTEGER64;
BEGIN
    TagStrings__clinit();
    RETURN TagStrings__sget_instance();
    RETURN 0;
END TagStrings__s_getInstance_0;

