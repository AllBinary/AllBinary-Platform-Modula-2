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
(* jclass LockableFeature extends Object *)
(* jfield LockableFeature name *)
VAR LockableFeature__sinit : INTEGER64 = 0;
PROCEDURE LockableFeature__clinit() : INTEGER64;
BEGIN
    IF (LockableFeature__sinit # 0) THEN
        RETURN 0;
    END;
    LockableFeature__sinit := 1;
    Object__clinit();
    RETURN 0;
END LockableFeature__clinit;
PROCEDURE LockableFeature__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LockableFeature__initFields;
PROCEDURE LockableFeature__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LockableFeature__initFields(this);
    LockableFeature__uset_name(this, l_name);
    RETURN 0;
END LockableFeature__init_1;
PROCEDURE LockableFeature__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockableFeature__clinit();
    this := jnew(jcid_LockableFeature, jsize_LockableFeature);
    LockableFeature__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockableFeature__new_1;
PROCEDURE LockableFeature__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LockableFeature__uget_name(this);
    RETURN 0;
END LockableFeature__m_getName_0;

