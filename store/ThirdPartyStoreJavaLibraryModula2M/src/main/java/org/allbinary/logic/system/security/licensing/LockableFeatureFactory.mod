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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockableFeatureFactory extends Object *)
(* jfield LockableFeatureFactory list *)
VAR LockableFeatureFactory__sinit : INTEGER64 = 0;
VAR LockableFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LockableFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    LockableFeatureFactory__clinit();
    RETURN LockableFeatureFactory__sv_instance;
END LockableFeatureFactory__sget_instance;
PROCEDURE LockableFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LockableFeatureFactory__clinit();
    LockableFeatureFactory__sv_instance := v;
    RETURN v;
END LockableFeatureFactory__sset_instance;
PROCEDURE LockableFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (LockableFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LockableFeatureFactory__sinit := 1;
    Object__clinit();
    LockableFeatureFactory__sv_instance := LockableFeatureFactory__new_0();
    RETURN 0;
END LockableFeatureFactory__clinit;
PROCEDURE LockableFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LockableFeatureFactory__initFields;
PROCEDURE LockableFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LockableFeatureFactory__initFields(this);
END LockableFeatureFactory__init_0;
PROCEDURE LockableFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockableFeatureFactory__clinit();
    this := jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
    LockableFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockableFeatureFactory__new_0;
PROCEDURE LockableFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LockableFeatureFactory__clinit();
    RETURN LockableFeatureFactory__sget_instance();
    RETURN 0;
END LockableFeatureFactory__s_getInstance_0;
PROCEDURE LockableFeatureFactory__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LockableFeatureFactory__uget_list(this);
    RETURN 0;
END LockableFeatureFactory__m_getList_0;

