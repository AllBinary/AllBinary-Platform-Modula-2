(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.util *)
(* jclass ABHashMap extends HashMap *)
VAR ABHashMap__sinit : INTEGER64 = 0;
PROCEDURE ABHashMap__clinit() : INTEGER64;
BEGIN
    IF (ABHashMap__sinit # 0) THEN
        RETURN 0;
    END;
    ABHashMap__sinit := 1;
    HashMap__clinit();
    RETURN 0;
END ABHashMap__clinit;
PROCEDURE ABHashMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABHashMap__initFields;
PROCEDURE ABHashMap__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HashMap__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABHashMap__initFields(this);
END ABHashMap__init_0;
PROCEDURE ABHashMap__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABHashMap__clinit();
    this := jnew(jcid_ABHashMap, jsize_ABHashMap);
    ABHashMap__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABHashMap__new_0;

