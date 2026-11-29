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
(* jpackage org.allbinary.midlet *)
(* jclass MidletFactoryInterface extends Object *)
VAR MidletFactoryInterface__sinit : INTEGER64 = 0;
PROCEDURE MidletFactoryInterface__clinit() : INTEGER64;
BEGIN
    IF (MidletFactoryInterface__sinit # 0) THEN
        RETURN 0;
    END;
    MidletFactoryInterface__sinit := 1;
    Object__clinit();
    RETURN 0;
END MidletFactoryInterface__clinit;
PROCEDURE MidletFactoryInterface__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MidletFactoryInterface__initFields;
PROCEDURE MidletFactoryInterface__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MidletFactoryInterface__initFields(this);
END MidletFactoryInterface__init_0;
PROCEDURE MidletFactoryInterface__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MidletFactoryInterface__clinit();
    this := jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface);
    MidletFactoryInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MidletFactoryInterface__new_0;
PROCEDURE MidletFactoryInterface__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryMidlet__s_getNullInstance_0();
    RETURN 0;
END MidletFactoryInterface__m_getInstance_0;

