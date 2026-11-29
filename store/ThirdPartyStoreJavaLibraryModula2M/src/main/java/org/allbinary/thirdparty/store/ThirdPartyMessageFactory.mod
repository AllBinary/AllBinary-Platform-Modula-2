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
(* jpackage org.allbinary.thirdparty.store *)
(* jclass ThirdPartyMessageFactory extends Object *)
(* jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR *)
VAR ThirdPartyMessageFactory__sinit : INTEGER64 = 0;
VAR ThirdPartyMessageFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ThirdPartyMessageFactory__sget_instance() : INTEGER64;
BEGIN
    ThirdPartyMessageFactory__clinit();
    RETURN ThirdPartyMessageFactory__sv_instance;
END ThirdPartyMessageFactory__sget_instance;
PROCEDURE ThirdPartyMessageFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThirdPartyMessageFactory__clinit();
    ThirdPartyMessageFactory__sv_instance := v;
    RETURN v;
END ThirdPartyMessageFactory__sset_instance;
PROCEDURE ThirdPartyMessageFactory__clinit() : INTEGER64;
BEGIN
    IF (ThirdPartyMessageFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ThirdPartyMessageFactory__sinit := 1;
    Object__clinit();
    ThirdPartyMessageFactory__sv_instance := ThirdPartyMessageFactory__new_0();
    RETURN 0;
END ThirdPartyMessageFactory__clinit;
PROCEDURE ThirdPartyMessageFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str("Authorized"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str("Not Authorized"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str("Linkage Error"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThirdPartyMessageFactory__initFields;
PROCEDURE ThirdPartyMessageFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ThirdPartyMessageFactory__initFields(this);
END ThirdPartyMessageFactory__init_0;
PROCEDURE ThirdPartyMessageFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThirdPartyMessageFactory__clinit();
    this := jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory);
    ThirdPartyMessageFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThirdPartyMessageFactory__new_0;
PROCEDURE ThirdPartyMessageFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ThirdPartyMessageFactory__clinit();
    RETURN ThirdPartyMessageFactory__sget_instance();
    RETURN 0;
END ThirdPartyMessageFactory__s_getInstance_0;

