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
(* jpackage org.allbinary.init *)
(* jclass Init extends Object implements InitInterface *)
(* jfield Init commonStrings *)
VAR Init__sinit : INTEGER64 = 0;
PROCEDURE Init__clinit() : INTEGER64;
BEGIN
    IF (Init__sinit # 0) THEN
        RETURN 0;
    END;
    Init__sinit := 1;
    Object__clinit();
    RETURN 0;
END Init__clinit;
PROCEDURE Init__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Init__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Init__initFields;
PROCEDURE Init__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Init__initFields(this);
END Init__init_0;
PROCEDURE Init__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Init__clinit();
    this := jnew(jcid_Init, jsize_Init);
    Init__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Init__new_0;
PROCEDURE Init__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Init__m_init_0;

