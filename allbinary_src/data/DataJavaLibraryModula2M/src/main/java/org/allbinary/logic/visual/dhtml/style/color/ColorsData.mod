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
(* jpackage org.allbinary.logic.visual.dhtml.style.color *)
(* jclass ColorsData extends Object *)
(* jfield ColorsData NAME *)
VAR ColorsData__sinit : INTEGER64 = 0;
VAR ColorsData__sv_instance : INTEGER64 = 0;
PROCEDURE ColorsData__sget_instance() : INTEGER64;
BEGIN
    ColorsData__clinit();
    RETURN ColorsData__sv_instance;
END ColorsData__sget_instance;
PROCEDURE ColorsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorsData__clinit();
    ColorsData__sv_instance := v;
    RETURN v;
END ColorsData__sset_instance;
PROCEDURE ColorsData__clinit() : INTEGER64;
BEGIN
    IF (ColorsData__sinit # 0) THEN
        RETURN 0;
    END;
    ColorsData__sinit := 1;
    Object__clinit();
    ColorsData__sv_instance := ColorsData__new_0();
    RETURN 0;
END ColorsData__clinit;
PROCEDURE ColorsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorsData__uset_NAME(this, jr_str("COLORS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorsData__initFields;
PROCEDURE ColorsData__s_getInstance_0() : INTEGER64;
BEGIN
    ColorsData__clinit();
    RETURN ColorsData__sget_instance();
    RETURN 0;
END ColorsData__s_getInstance_0;
PROCEDURE ColorsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorsData__initFields(this);
    RETURN 0;
END ColorsData__init_0;
PROCEDURE ColorsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorsData__clinit();
    this := jnew(jcid_ColorsData, jsize_ColorsData);
    ColorsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorsData__new_0;

