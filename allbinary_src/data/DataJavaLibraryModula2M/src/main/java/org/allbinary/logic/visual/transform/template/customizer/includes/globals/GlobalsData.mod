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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals *)
(* jclass GlobalsData extends Object *)
VAR GlobalsData__sinit : INTEGER64 = 0;
VAR GlobalsData__sv_NAME : INTEGER64 = 0;
PROCEDURE GlobalsData__sget_NAME() : INTEGER64;
BEGIN
    GlobalsData__clinit();
    RETURN GlobalsData__sv_NAME;
END GlobalsData__sget_NAME;
PROCEDURE GlobalsData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    GlobalsData__clinit();
    GlobalsData__sv_NAME := v;
    RETURN v;
END GlobalsData__sset_NAME;
PROCEDURE GlobalsData__clinit() : INTEGER64;
BEGIN
    IF (GlobalsData__sinit # 0) THEN
        RETURN 0;
    END;
    GlobalsData__sinit := 1;
    Object__clinit();
    GlobalsData__sv_NAME := jr_str("GLOBALS_NAME");
    RETURN 0;
END GlobalsData__clinit;
PROCEDURE GlobalsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GlobalsData__initFields;
PROCEDURE GlobalsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GlobalsData__initFields(this);
    RETURN 0;
END GlobalsData__init_0;
PROCEDURE GlobalsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GlobalsData__clinit();
    this := jnew(jcid_GlobalsData, jsize_GlobalsData);
    GlobalsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GlobalsData__new_0;

