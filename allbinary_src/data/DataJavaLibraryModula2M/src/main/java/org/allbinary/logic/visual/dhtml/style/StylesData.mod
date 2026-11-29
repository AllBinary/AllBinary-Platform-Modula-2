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
(* jpackage org.allbinary.logic.visual.dhtml.style *)
(* jclass StylesData extends Object *)
(* jfield StylesData NAME *)
VAR StylesData__sinit : INTEGER64 = 0;
VAR StylesData__sv_instance : INTEGER64 = 0;
PROCEDURE StylesData__sget_instance() : INTEGER64;
BEGIN
    StylesData__clinit();
    RETURN StylesData__sv_instance;
END StylesData__sget_instance;
PROCEDURE StylesData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StylesData__clinit();
    StylesData__sv_instance := v;
    RETURN v;
END StylesData__sset_instance;
PROCEDURE StylesData__clinit() : INTEGER64;
BEGIN
    IF (StylesData__sinit # 0) THEN
        RETURN 0;
    END;
    StylesData__sinit := 1;
    Object__clinit();
    StylesData__sv_instance := StylesData__new_0();
    RETURN 0;
END StylesData__clinit;
PROCEDURE StylesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StylesData__uset_NAME(this, jr_str("STYLES_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StylesData__initFields;
PROCEDURE StylesData__s_getInstance_0() : INTEGER64;
BEGIN
    StylesData__clinit();
    RETURN StylesData__sget_instance();
    RETURN 0;
END StylesData__s_getInstance_0;
PROCEDURE StylesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StylesData__initFields(this);
    RETURN 0;
END StylesData__init_0;
PROCEDURE StylesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StylesData__clinit();
    this := jnew(jcid_StylesData, jsize_StylesData);
    StylesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StylesData__new_0;

