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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background *)
(* jclass BackgroundColorData extends Object *)
(* jfield BackgroundColorData VALUE *)
VAR BackgroundColorData__sinit : INTEGER64 = 0;
VAR BackgroundColorData__sv_instance : INTEGER64 = 0;
PROCEDURE BackgroundColorData__sget_instance() : INTEGER64;
BEGIN
    BackgroundColorData__clinit();
    RETURN BackgroundColorData__sv_instance;
END BackgroundColorData__sget_instance;
PROCEDURE BackgroundColorData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BackgroundColorData__clinit();
    BackgroundColorData__sv_instance := v;
    RETURN v;
END BackgroundColorData__sset_instance;
PROCEDURE BackgroundColorData__clinit() : INTEGER64;
BEGIN
    IF (BackgroundColorData__sinit # 0) THEN
        RETURN 0;
    END;
    BackgroundColorData__sinit := 1;
    Object__clinit();
    BackgroundColorData__sv_instance := BackgroundColorData__new_0();
    RETURN 0;
END BackgroundColorData__clinit;
PROCEDURE BackgroundColorData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BackgroundColorData__uset_VALUE(this, jr_str("background-color"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BackgroundColorData__initFields;
PROCEDURE BackgroundColorData__s_getInstance_0() : INTEGER64;
BEGIN
    BackgroundColorData__clinit();
    RETURN BackgroundColorData__sget_instance();
    RETURN 0;
END BackgroundColorData__s_getInstance_0;
PROCEDURE BackgroundColorData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BackgroundColorData__initFields(this);
    RETURN 0;
END BackgroundColorData__init_0;
PROCEDURE BackgroundColorData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BackgroundColorData__clinit();
    this := jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
    BackgroundColorData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BackgroundColorData__new_0;

