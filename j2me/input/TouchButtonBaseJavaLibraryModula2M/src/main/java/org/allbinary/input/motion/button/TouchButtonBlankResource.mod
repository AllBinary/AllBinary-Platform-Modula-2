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
(* jclass TouchButtonBlankResource extends TouchButtonResource *)
VAR TouchButtonBlankResource__sinit : INTEGER64 = 0;
VAR TouchButtonBlankResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonBlankResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonBlankResource__clinit();
    RETURN TouchButtonBlankResource__sv_instance;
END TouchButtonBlankResource__sget_instance;
PROCEDURE TouchButtonBlankResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonBlankResource__clinit();
    TouchButtonBlankResource__sv_instance := v;
    RETURN v;
END TouchButtonBlankResource__sset_instance;
PROCEDURE TouchButtonBlankResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonBlankResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonBlankResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonBlankResource__sv_instance := TouchButtonBlankResource__new_0();
    RETURN 0;
END TouchButtonBlankResource__clinit;
PROCEDURE TouchButtonBlankResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonBlankResource__initFields;
PROCEDURE TouchButtonBlankResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonBlankResource__clinit();
    RETURN TouchButtonBlankResource__sget_instance();
    RETURN 0;
END TouchButtonBlankResource__s_getInstance_0;
PROCEDURE TouchButtonBlankResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonBlankResource__initFields(this);
    RETURN 0;
END TouchButtonBlankResource__init_0;
PROCEDURE TouchButtonBlankResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonBlankResource__clinit();
    this := jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource);
    TouchButtonBlankResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonBlankResource__new_0;

