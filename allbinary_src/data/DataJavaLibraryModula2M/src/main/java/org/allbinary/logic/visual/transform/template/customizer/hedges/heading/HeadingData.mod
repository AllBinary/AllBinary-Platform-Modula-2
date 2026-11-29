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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading *)
(* jclass HeadingData extends Object *)
VAR HeadingData__sinit : INTEGER64 = 0;
VAR HeadingData__sv_NAME : INTEGER64 = 0;
PROCEDURE HeadingData__sget_NAME() : INTEGER64;
BEGIN
    HeadingData__clinit();
    RETURN HeadingData__sv_NAME;
END HeadingData__sget_NAME;
PROCEDURE HeadingData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    HeadingData__clinit();
    HeadingData__sv_NAME := v;
    RETURN v;
END HeadingData__sset_NAME;
PROCEDURE HeadingData__clinit() : INTEGER64;
BEGIN
    IF (HeadingData__sinit # 0) THEN
        RETURN 0;
    END;
    HeadingData__sinit := 1;
    Object__clinit();
    HeadingData__sv_NAME := jr_str("HEADER_NAME");
    RETURN 0;
END HeadingData__clinit;
PROCEDURE HeadingData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HeadingData__initFields;
PROCEDURE HeadingData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HeadingData__initFields(this);
    RETURN 0;
END HeadingData__init_0;
PROCEDURE HeadingData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HeadingData__clinit();
    this := jnew(jcid_HeadingData, jsize_HeadingData);
    HeadingData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HeadingData__new_0;

