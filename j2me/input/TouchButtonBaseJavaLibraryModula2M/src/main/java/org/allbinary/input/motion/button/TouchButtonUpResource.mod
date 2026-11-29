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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonUpResource extends TouchButtonResource *)
VAR TouchButtonUpResource__sinit : INTEGER64 = 0;
VAR TouchButtonUpResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonUpResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonUpResource__clinit();
    RETURN TouchButtonUpResource__sv_instance;
END TouchButtonUpResource__sget_instance;
PROCEDURE TouchButtonUpResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonUpResource__clinit();
    TouchButtonUpResource__sv_instance := v;
    RETURN v;
END TouchButtonUpResource__sset_instance;
PROCEDURE TouchButtonUpResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonUpResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonUpResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonUpResource__sv_instance := TouchButtonUpResource__new_0();
    RETURN 0;
END TouchButtonUpResource__clinit;
PROCEDURE TouchButtonUpResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonUpResource__initFields;
PROCEDURE TouchButtonUpResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonUpResource__clinit();
    RETURN TouchButtonUpResource__sget_instance();
    RETURN 0;
END TouchButtonUpResource__s_getInstance_0;
PROCEDURE TouchButtonUpResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonUpResource__initFields(this);
    RETURN 0;
END TouchButtonUpResource__init_0;
PROCEDURE TouchButtonUpResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonUpResource__clinit();
    this := jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource);
    TouchButtonUpResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonUpResource__new_0;

