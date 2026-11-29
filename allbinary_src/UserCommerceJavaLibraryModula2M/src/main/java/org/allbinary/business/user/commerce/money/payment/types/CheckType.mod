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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass CheckType extends Object *)
(* jfield CheckType types *)
VAR CheckType__sinit : INTEGER64 = 0;
PROCEDURE CheckType__clinit() : INTEGER64;
BEGIN
    IF (CheckType__sinit # 0) THEN
        RETURN 0;
    END;
    CheckType__sinit := 1;
    Object__clinit();
    RETURN 0;
END CheckType__clinit;
PROCEDURE CheckType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CheckType__uset_types(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, jr_str("Check")), 1, jr_str("Money Order")), 2, jr_str("Cashiers Check")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CheckType__initFields;
PROCEDURE CheckType__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CheckType__initFields(this);
    RETURN 0;
END CheckType__init_0;
PROCEDURE CheckType__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CheckType__clinit();
    this := jnew(jcid_CheckType, jsize_CheckType);
    CheckType__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CheckType__new_0;

