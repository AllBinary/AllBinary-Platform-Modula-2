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
(* jpackage org.allbinary.util *)
(* jclass BasicArrayListD extends BasicArrayListS *)
VAR BasicArrayListD__sinit : INTEGER64 = 0;
PROCEDURE BasicArrayListD__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListD__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListD__sinit := 1;
    BasicArrayListS__clinit();
    RETURN 0;
END BasicArrayListD__clinit;
PROCEDURE BasicArrayListD__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListD__initFields;
PROCEDURE BasicArrayListD__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicArrayListS__init_1(this, 7);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayListD__initFields(this);
    RETURN 0;
END BasicArrayListD__init_0;
PROCEDURE BasicArrayListD__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListD__clinit();
    this := jnew(jcid_BasicArrayListD, jsize_BasicArrayListD);
    BasicArrayListD__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListD__new_0;

