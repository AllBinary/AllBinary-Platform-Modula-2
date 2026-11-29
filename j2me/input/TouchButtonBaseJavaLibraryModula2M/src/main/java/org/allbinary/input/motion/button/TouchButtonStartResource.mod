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
(* jclass TouchButtonStartResource extends TouchButtonResource *)
VAR TouchButtonStartResource__sinit : INTEGER64 = 0;
VAR TouchButtonStartResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonStartResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonStartResource__clinit();
    RETURN TouchButtonStartResource__sv_instance;
END TouchButtonStartResource__sget_instance;
PROCEDURE TouchButtonStartResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonStartResource__clinit();
    TouchButtonStartResource__sv_instance := v;
    RETURN v;
END TouchButtonStartResource__sset_instance;
PROCEDURE TouchButtonStartResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonStartResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonStartResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonStartResource__sv_instance := TouchButtonStartResource__new_0();
    RETURN 0;
END TouchButtonStartResource__clinit;
PROCEDURE TouchButtonStartResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonStartResource__initFields;
PROCEDURE TouchButtonStartResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonStartResource__clinit();
    RETURN TouchButtonStartResource__sget_instance();
    RETURN 0;
END TouchButtonStartResource__s_getInstance_0;
PROCEDURE TouchButtonStartResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonStartResource__initFields(this);
    RETURN 0;
END TouchButtonStartResource__init_0;
PROCEDURE TouchButtonStartResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonStartResource__clinit();
    this := jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource);
    TouchButtonStartResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonStartResource__new_0;

