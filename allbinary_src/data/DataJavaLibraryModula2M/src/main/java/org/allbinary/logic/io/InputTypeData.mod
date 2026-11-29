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
(* jpackage org.allbinary.logic.io *)
(* jclass InputTypeData extends Object *)
(* jfield InputTypeData NAME *)
VAR InputTypeData__sinit : INTEGER64 = 0;
VAR InputTypeData__sv_instance : INTEGER64 = 0;
PROCEDURE InputTypeData__sget_instance() : INTEGER64;
BEGIN
    InputTypeData__clinit();
    RETURN InputTypeData__sv_instance;
END InputTypeData__sget_instance;
PROCEDURE InputTypeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputTypeData__clinit();
    InputTypeData__sv_instance := v;
    RETURN v;
END InputTypeData__sset_instance;
PROCEDURE InputTypeData__clinit() : INTEGER64;
BEGIN
    IF (InputTypeData__sinit # 0) THEN
        RETURN 0;
    END;
    InputTypeData__sinit := 1;
    Object__clinit();
    InputTypeData__sv_instance := InputTypeData__new_0();
    RETURN 0;
END InputTypeData__clinit;
PROCEDURE InputTypeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputTypeData__initFields;
PROCEDURE InputTypeData__s_getInstance_0() : INTEGER64;
BEGIN
    InputTypeData__clinit();
    RETURN InputTypeData__sget_instance();
    RETURN 0;
END InputTypeData__s_getInstance_0;
PROCEDURE InputTypeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputTypeData__initFields(this);
    RETURN 0;
END InputTypeData__init_0;
PROCEDURE InputTypeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputTypeData__clinit();
    this := jnew(jcid_InputTypeData, jsize_InputTypeData);
    InputTypeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputTypeData__new_0;

