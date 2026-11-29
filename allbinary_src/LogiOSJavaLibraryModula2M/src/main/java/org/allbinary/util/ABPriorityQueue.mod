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
(* jclass ABPriorityQueue extends PriorityQueue *)
VAR ABPriorityQueue__sinit : INTEGER64 = 0;
PROCEDURE ABPriorityQueue__clinit() : INTEGER64;
BEGIN
    IF (ABPriorityQueue__sinit # 0) THEN
        RETURN 0;
    END;
    ABPriorityQueue__sinit := 1;
    PriorityQueue__clinit();
    RETURN 0;
END ABPriorityQueue__clinit;
PROCEDURE ABPriorityQueue__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABPriorityQueue__initFields;
PROCEDURE ABPriorityQueue__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    PriorityQueue__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABPriorityQueue__initFields(this);
END ABPriorityQueue__init_0;
PROCEDURE ABPriorityQueue__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABPriorityQueue__clinit();
    this := jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue);
    ABPriorityQueue__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABPriorityQueue__new_0;

