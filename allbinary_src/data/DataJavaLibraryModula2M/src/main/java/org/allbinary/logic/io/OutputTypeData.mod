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
(* jclass OutputTypeData extends Object *)
(* jfield OutputTypeData NAME *)
VAR OutputTypeData__sinit : INTEGER64 = 0;
VAR OutputTypeData__sv_instance : INTEGER64 = 0;
PROCEDURE OutputTypeData__sget_instance() : INTEGER64;
BEGIN
    OutputTypeData__clinit();
    RETURN OutputTypeData__sv_instance;
END OutputTypeData__sget_instance;
PROCEDURE OutputTypeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OutputTypeData__clinit();
    OutputTypeData__sv_instance := v;
    RETURN v;
END OutputTypeData__sset_instance;
PROCEDURE OutputTypeData__clinit() : INTEGER64;
BEGIN
    IF (OutputTypeData__sinit # 0) THEN
        RETURN 0;
    END;
    OutputTypeData__sinit := 1;
    Object__clinit();
    OutputTypeData__sv_instance := OutputTypeData__new_0();
    RETURN 0;
END OutputTypeData__clinit;
PROCEDURE OutputTypeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OutputTypeData__uset_NAME(this, jr_str("OUTPUT_TYPE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OutputTypeData__initFields;
PROCEDURE OutputTypeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OutputTypeData__initFields(this);
    RETURN 0;
END OutputTypeData__init_0;
PROCEDURE OutputTypeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OutputTypeData__clinit();
    this := jnew(jcid_OutputTypeData, jsize_OutputTypeData);
    OutputTypeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OutputTypeData__new_0;
PROCEDURE OutputTypeData__s_getInstance_0() : INTEGER64;
BEGIN
    OutputTypeData__clinit();
    RETURN OutputTypeData__sget_instance();
    RETURN 0;
END OutputTypeData__s_getInstance_0;

