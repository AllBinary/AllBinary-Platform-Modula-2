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
(* jpackage org.allbinary.business.user.commerce.money *)
(* jclass MoneyException extends Exception *)
VAR MoneyException__sinit : INTEGER64 = 0;
PROCEDURE MoneyException__clinit() : INTEGER64;
BEGIN
    IF (MoneyException__sinit # 0) THEN
        RETURN 0;
    END;
    MoneyException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END MoneyException__clinit;
PROCEDURE MoneyException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MoneyException__initFields;
PROCEDURE MoneyException__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Exception__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MoneyException__initFields(this);
    RETURN 0;
END MoneyException__init_0;
PROCEDURE MoneyException__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MoneyException__clinit();
    this := jnew(jcid_MoneyException, jsize_MoneyException);
    MoneyException__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MoneyException__new_0;

