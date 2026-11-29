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
(* jclass StyleData extends Object *)
(* jfield StyleData NAME NAMEMAXLEN *)
VAR StyleData__sinit : INTEGER64 = 0;
VAR StyleData__sv_instance : INTEGER64 = 0;
PROCEDURE StyleData__sget_instance() : INTEGER64;
BEGIN
    StyleData__clinit();
    RETURN StyleData__sv_instance;
END StyleData__sget_instance;
PROCEDURE StyleData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StyleData__clinit();
    StyleData__sv_instance := v;
    RETURN v;
END StyleData__sset_instance;
PROCEDURE StyleData__clinit() : INTEGER64;
BEGIN
    IF (StyleData__sinit # 0) THEN
        RETURN 0;
    END;
    StyleData__sinit := 1;
    Object__clinit();
    StyleData__sv_instance := StyleData__new_0();
    RETURN 0;
END StyleData__clinit;
PROCEDURE StyleData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StyleData__uset_NAME(this, jr_str("STYLE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StyleData__uset_NAMEMAXLEN(this, 255);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StyleData__initFields;
PROCEDURE StyleData__s_getInstance_0() : INTEGER64;
BEGIN
    StyleData__clinit();
    RETURN StyleData__sget_instance();
    RETURN 0;
END StyleData__s_getInstance_0;
PROCEDURE StyleData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StyleData__initFields(this);
    RETURN 0;
END StyleData__init_0;
PROCEDURE StyleData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StyleData__clinit();
    this := jnew(jcid_StyleData, jsize_StyleData);
    StyleData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StyleData__new_0;

