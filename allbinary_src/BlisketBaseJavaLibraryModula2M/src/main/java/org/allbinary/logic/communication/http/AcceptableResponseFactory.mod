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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponseFactory extends Object *)
(* jfield AcceptableResponseFactory HTML WML VXML *)
VAR AcceptableResponseFactory__sinit : INTEGER64 = 0;
VAR AcceptableResponseFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AcceptableResponseFactory__sget_instance() : INTEGER64;
BEGIN
    AcceptableResponseFactory__clinit();
    RETURN AcceptableResponseFactory__sv_instance;
END AcceptableResponseFactory__sget_instance;
PROCEDURE AcceptableResponseFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponseFactory__clinit();
    AcceptableResponseFactory__sv_instance := v;
    RETURN v;
END AcceptableResponseFactory__sset_instance;
PROCEDURE AcceptableResponseFactory__clinit() : INTEGER64;
BEGIN
    IF (AcceptableResponseFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseFactory__sinit := 1;
    Object__clinit();
    AcceptableResponseFactory__sv_instance := AcceptableResponseFactory__new_0();
    RETURN 0;
END AcceptableResponseFactory__clinit;
PROCEDURE AcceptableResponseFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AcceptableResponseFactory__initFields;
PROCEDURE AcceptableResponseFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AcceptableResponseFactory__initFields(this);
END AcceptableResponseFactory__init_0;
PROCEDURE AcceptableResponseFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AcceptableResponseFactory__clinit();
    this := jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
    AcceptableResponseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AcceptableResponseFactory__new_0;
PROCEDURE AcceptableResponseFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AcceptableResponseFactory__clinit();
    RETURN AcceptableResponseFactory__sget_instance();
    RETURN 0;
END AcceptableResponseFactory__s_getInstance_0;

