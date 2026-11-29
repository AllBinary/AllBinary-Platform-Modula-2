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
(* jpackage org.allbinary *)
(* jclass AndroidUtil extends Object *)
VAR AndroidUtil__sinit : INTEGER64 = 0;
VAR AndroidUtil__sv_NULL_ACTIVITY : INTEGER64 = 0;
PROCEDURE AndroidUtil__sget_NULL_ACTIVITY() : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    RETURN AndroidUtil__sv_NULL_ACTIVITY;
END AndroidUtil__sget_NULL_ACTIVITY;
PROCEDURE AndroidUtil__sset_NULL_ACTIVITY(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    AndroidUtil__sv_NULL_ACTIVITY := v;
    RETURN v;
END AndroidUtil__sset_NULL_ACTIVITY;
VAR AndroidUtil__sv_version : INTEGER64 = 0;
PROCEDURE AndroidUtil__sget_version() : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    RETURN AndroidUtil__sv_version;
END AndroidUtil__sget_version;
PROCEDURE AndroidUtil__sset_version(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    AndroidUtil__sv_version := v;
    RETURN v;
END AndroidUtil__sset_version;
PROCEDURE AndroidUtil__clinit() : INTEGER64;
BEGIN
    IF (AndroidUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidUtil__sinit := 1;
    Object__clinit();
    AndroidUtil__sv_NULL_ACTIVITY := Activity__new_0();
    AndroidUtil__sv_version := Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()));
    RETURN 0;
END AndroidUtil__clinit;
PROCEDURE AndroidUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidUtil__initFields;
PROCEDURE AndroidUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidUtil__initFields(this);
END AndroidUtil__init_0;
PROCEDURE AndroidUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    this := jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    AndroidUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidUtil__new_0;
PROCEDURE AndroidUtil__s_isMemoryRestrictive_0() : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    IF jt(jb((AndroidUtil__sget_version() < 30))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END AndroidUtil__s_isMemoryRestrictive_0;
PROCEDURE AndroidUtil__s_isAndroid_0() : INTEGER64;
BEGIN
    AndroidUtil__clinit();
    RETURN 1;
    RETURN 0;
END AndroidUtil__s_isAndroid_0;

