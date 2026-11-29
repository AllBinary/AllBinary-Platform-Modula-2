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
(* jclass ABHashSet extends HashSet *)
VAR ABHashSet__sinit : INTEGER64 = 0;
PROCEDURE ABHashSet__clinit() : INTEGER64;
BEGIN
    IF (ABHashSet__sinit # 0) THEN
        RETURN 0;
    END;
    ABHashSet__sinit := 1;
    HashSet__clinit();
    RETURN 0;
END ABHashSet__clinit;
PROCEDURE ABHashSet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABHashSet__initFields;
PROCEDURE ABHashSet__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HashSet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABHashSet__initFields(this);
END ABHashSet__init_0;
PROCEDURE ABHashSet__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABHashSet__clinit();
    this := jnew(jcid_ABHashSet, jsize_ABHashSet);
    ABHashSet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABHashSet__new_0;

