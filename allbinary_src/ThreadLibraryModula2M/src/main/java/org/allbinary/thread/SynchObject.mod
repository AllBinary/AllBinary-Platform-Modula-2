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
(* jpackage org.allbinary.thread *)
(* jclass SynchObject extends Object *)
VAR SynchObject__sinit : INTEGER64 = 0;
PROCEDURE SynchObject__clinit() : INTEGER64;
BEGIN
    IF (SynchObject__sinit # 0) THEN
        RETURN 0;
    END;
    SynchObject__sinit := 1;
    Object__clinit();
    RETURN 0;
END SynchObject__clinit;
PROCEDURE SynchObject__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SynchObject__initFields;
PROCEDURE SynchObject__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SynchObject__initFields(this);
END SynchObject__init_0;
PROCEDURE SynchObject__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SynchObject__clinit();
    this := jnew(jcid_SynchObject, jsize_SynchObject);
    SynchObject__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SynchObject__new_0;

