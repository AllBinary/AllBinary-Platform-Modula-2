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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response *)
(* jclass EchoResponseTypeTwoData extends Object *)
VAR EchoResponseTypeTwoData__sinit : INTEGER64 = 0;
VAR EchoResponseTypeTwoData__sv_NAME : INTEGER64 = 0;
PROCEDURE EchoResponseTypeTwoData__sget_NAME() : INTEGER64;
BEGIN
    EchoResponseTypeTwoData__clinit();
    RETURN EchoResponseTypeTwoData__sv_NAME;
END EchoResponseTypeTwoData__sget_NAME;
PROCEDURE EchoResponseTypeTwoData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoResponseTypeTwoData__clinit();
    EchoResponseTypeTwoData__sv_NAME := v;
    RETURN v;
END EchoResponseTypeTwoData__sset_NAME;
PROCEDURE EchoResponseTypeTwoData__clinit() : INTEGER64;
BEGIN
    IF (EchoResponseTypeTwoData__sinit # 0) THEN
        RETURN 0;
    END;
    EchoResponseTypeTwoData__sinit := 1;
    Object__clinit();
    EchoResponseTypeTwoData__sv_NAME := jr_str("ECHOTYPE2");
    RETURN 0;
END EchoResponseTypeTwoData__clinit;
PROCEDURE EchoResponseTypeTwoData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EchoResponseTypeTwoData__initFields;
PROCEDURE EchoResponseTypeTwoData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EchoResponseTypeTwoData__initFields(this);
    RETURN 0;
END EchoResponseTypeTwoData__init_0;
PROCEDURE EchoResponseTypeTwoData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EchoResponseTypeTwoData__clinit();
    this := jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData);
    EchoResponseTypeTwoData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EchoResponseTypeTwoData__new_0;

