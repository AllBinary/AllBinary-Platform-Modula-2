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
(* jpackage org.allbinary.android *)
(* jclass AndroidInfoFactory extends Object *)
(* jfield AndroidInfoFactory version *)
VAR AndroidInfoFactory__sinit : INTEGER64 = 0;
VAR AndroidInfoFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AndroidInfoFactory__sget_instance() : INTEGER64;
BEGIN
    AndroidInfoFactory__clinit();
    RETURN AndroidInfoFactory__sv_instance;
END AndroidInfoFactory__sget_instance;
PROCEDURE AndroidInfoFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidInfoFactory__clinit();
    AndroidInfoFactory__sv_instance := v;
    RETURN v;
END AndroidInfoFactory__sset_instance;
PROCEDURE AndroidInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (AndroidInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidInfoFactory__sinit := 1;
    Object__clinit();
    AndroidInfoFactory__sv_instance := AndroidInfoFactory__new_0();
    RETURN 0;
END AndroidInfoFactory__clinit;
PROCEDURE AndroidInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidInfoFactory__initFields;
PROCEDURE AndroidInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidInfoFactory__initFields(this);
END AndroidInfoFactory__init_0;
PROCEDURE AndroidInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidInfoFactory__clinit();
    this := jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory);
    AndroidInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidInfoFactory__new_0;
PROCEDURE AndroidInfoFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AndroidInfoFactory__clinit();
    RETURN AndroidInfoFactory__sget_instance();
    RETURN 0;
END AndroidInfoFactory__s_getInstance_0;
PROCEDURE AndroidInfoFactory__m_getVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AndroidInfoFactory__uget_version(this);
    RETURN 0;
END AndroidInfoFactory__m_getVersion_0;

