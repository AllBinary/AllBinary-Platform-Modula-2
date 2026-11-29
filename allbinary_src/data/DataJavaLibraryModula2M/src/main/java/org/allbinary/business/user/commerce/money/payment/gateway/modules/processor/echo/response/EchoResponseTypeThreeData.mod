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
(* jclass EchoResponseTypeThreeData extends Object *)
VAR EchoResponseTypeThreeData__sinit : INTEGER64 = 0;
VAR EchoResponseTypeThreeData__sv_NAME : INTEGER64 = 0;
PROCEDURE EchoResponseTypeThreeData__sget_NAME() : INTEGER64;
BEGIN
    EchoResponseTypeThreeData__clinit();
    RETURN EchoResponseTypeThreeData__sv_NAME;
END EchoResponseTypeThreeData__sget_NAME;
PROCEDURE EchoResponseTypeThreeData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    EchoResponseTypeThreeData__clinit();
    EchoResponseTypeThreeData__sv_NAME := v;
    RETURN v;
END EchoResponseTypeThreeData__sset_NAME;
PROCEDURE EchoResponseTypeThreeData__clinit() : INTEGER64;
BEGIN
    IF (EchoResponseTypeThreeData__sinit # 0) THEN
        RETURN 0;
    END;
    EchoResponseTypeThreeData__sinit := 1;
    Object__clinit();
    EchoResponseTypeThreeData__sv_NAME := jr_str("ECHOTYPE3");
    RETURN 0;
END EchoResponseTypeThreeData__clinit;
PROCEDURE EchoResponseTypeThreeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EchoResponseTypeThreeData__initFields;
PROCEDURE EchoResponseTypeThreeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EchoResponseTypeThreeData__initFields(this);
    RETURN 0;
END EchoResponseTypeThreeData__init_0;
PROCEDURE EchoResponseTypeThreeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EchoResponseTypeThreeData__clinit();
    this := jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData);
    EchoResponseTypeThreeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EchoResponseTypeThreeData__new_0;

