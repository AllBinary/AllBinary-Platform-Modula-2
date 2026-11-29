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
(* jclass EchoResponseTypeOneData extends Object *)
VAR EchoResponseTypeOneData__sinit : INTEGER64 = 0;
VAR EchoResponseTypeOneData__sv_NAME : INTEGER64 = 0;
PROCEDURE EchoResponseTypeOneData__sget_NAME() : INTEGER64;
BEGIN
    EchoResponseTypeOneData__clinit();
    RETURN EchoResponseTypeOneData__sv_NAME;
END EchoResponseTypeOneData__sget_NAME;
PROCEDURE EchoResponseTypeOneData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoResponseTypeOneData__clinit();
    EchoResponseTypeOneData__sv_NAME := v;
    RETURN v;
END EchoResponseTypeOneData__sset_NAME;
PROCEDURE EchoResponseTypeOneData__clinit() : INTEGER64;
BEGIN
    IF (EchoResponseTypeOneData__sinit # 0) THEN
        RETURN 0;
    END;
    EchoResponseTypeOneData__sinit := 1;
    Object__clinit();
    EchoResponseTypeOneData__sv_NAME := jr_str("ECHOTYPE1");
    RETURN 0;
END EchoResponseTypeOneData__clinit;
PROCEDURE EchoResponseTypeOneData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EchoResponseTypeOneData__initFields;
PROCEDURE EchoResponseTypeOneData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EchoResponseTypeOneData__initFields(this);
    RETURN 0;
END EchoResponseTypeOneData__init_0;
PROCEDURE EchoResponseTypeOneData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EchoResponseTypeOneData__clinit();
    this := jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData);
    EchoResponseTypeOneData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EchoResponseTypeOneData__new_0;

