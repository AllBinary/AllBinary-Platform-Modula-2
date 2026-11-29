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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.bodies *)
(* jclass BodyData extends Object *)
(* jfield BodyData NAME VIEWNAMEKEY MIN *)
VAR BodyData__sinit : INTEGER64 = 0;
VAR BodyData__sv_instance : INTEGER64 = 0;
PROCEDURE BodyData__sget_instance() : INTEGER64;
BEGIN
    BodyData__clinit();
    RETURN BodyData__sv_instance;
END BodyData__sget_instance;
PROCEDURE BodyData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BodyData__clinit();
    BodyData__sv_instance := v;
    RETURN v;
END BodyData__sset_instance;
PROCEDURE BodyData__clinit() : INTEGER64;
BEGIN
    IF (BodyData__sinit # 0) THEN
        RETURN 0;
    END;
    BodyData__sinit := 1;
    Object__clinit();
    BodyData__sv_instance := BodyData__new_0();
    RETURN 0;
END BodyData__clinit;
PROCEDURE BodyData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BodyData__uset_NAME(this, jr_str("BODY_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BodyData__uset_VIEWNAMEKEY(this, jr_str("Body"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BodyData__uset_MIN(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BodyData__initFields;
PROCEDURE BodyData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BodyData__initFields(this);
    RETURN 0;
END BodyData__init_0;
PROCEDURE BodyData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BodyData__clinit();
    this := jnew(jcid_BodyData, jsize_BodyData);
    BodyData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BodyData__new_0;
PROCEDURE BodyData__s_getInstance_0() : INTEGER64;
BEGIN
    BodyData__clinit();
    RETURN BodyData__sget_instance();
    RETURN 0;
END BodyData__s_getInstance_0;

