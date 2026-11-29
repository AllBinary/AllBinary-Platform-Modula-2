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
(* jpackage org.allbinary.business.forward *)
(* jclass ForwardData extends Object *)
(* jfield ForwardData PAGE NAME VALUE *)
VAR ForwardData__sinit : INTEGER64 = 0;
VAR ForwardData__sv_instance : INTEGER64 = 0;
PROCEDURE ForwardData__sget_instance() : INTEGER64;
BEGIN
    ForwardData__clinit();
    RETURN ForwardData__sv_instance;
END ForwardData__sget_instance;
PROCEDURE ForwardData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ForwardData__clinit();
    ForwardData__sv_instance := v;
    RETURN v;
END ForwardData__sset_instance;
PROCEDURE ForwardData__clinit() : INTEGER64;
BEGIN
    IF (ForwardData__sinit # 0) THEN
        RETURN 0;
    END;
    ForwardData__sinit := 1;
    Object__clinit();
    ForwardData__sv_instance := ForwardData__new_0();
    RETURN 0;
END ForwardData__clinit;
PROCEDURE ForwardData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ForwardData__uset_PAGE(this, jr_str("FORWARD_PAGE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ForwardData__uset_NAME(this, jr_str("FORWARD_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ForwardData__uset_VALUE(this, jr_str("FORWARD_VALUE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ForwardData__initFields;
PROCEDURE ForwardData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ForwardData__initFields(this);
    RETURN 0;
END ForwardData__init_0;
PROCEDURE ForwardData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ForwardData__clinit();
    this := jnew(jcid_ForwardData, jsize_ForwardData);
    ForwardData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ForwardData__new_0;
PROCEDURE ForwardData__s_getInstance_0() : INTEGER64;
BEGIN
    ForwardData__clinit();
    RETURN ForwardData__sget_instance();
    RETURN 0;
END ForwardData__s_getInstance_0;

