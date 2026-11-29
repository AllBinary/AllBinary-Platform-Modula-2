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
(* jclass ABVector extends Vector *)
VAR ABVector__sinit : INTEGER64 = 0;
PROCEDURE ABVector__clinit() : INTEGER64;
BEGIN
    IF (ABVector__sinit # 0) THEN
        RETURN 0;
    END;
    ABVector__sinit := 1;
    Vector__clinit();
    RETURN 0;
END ABVector__clinit;
PROCEDURE ABVector__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABVector__initFields;
PROCEDURE ABVector__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Vector__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABVector__initFields(this);
END ABVector__init_0;
PROCEDURE ABVector__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABVector__clinit();
    this := jnew(jcid_ABVector, jsize_ABVector);
    ABVector__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABVector__new_0;

