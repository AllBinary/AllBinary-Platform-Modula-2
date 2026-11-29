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
(* jclass TouchButtonFireResource extends TouchButtonResource *)
VAR TouchButtonFireResource__sinit : INTEGER64 = 0;
VAR TouchButtonFireResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonFireResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonFireResource__clinit();
    RETURN TouchButtonFireResource__sv_instance;
END TouchButtonFireResource__sget_instance;
PROCEDURE TouchButtonFireResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonFireResource__clinit();
    TouchButtonFireResource__sv_instance := v;
    RETURN v;
END TouchButtonFireResource__sset_instance;
PROCEDURE TouchButtonFireResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonFireResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonFireResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonFireResource__sv_instance := TouchButtonFireResource__new_0();
    RETURN 0;
END TouchButtonFireResource__clinit;
PROCEDURE TouchButtonFireResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonFireResource__initFields;
PROCEDURE TouchButtonFireResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonFireResource__clinit();
    RETURN TouchButtonFireResource__sget_instance();
    RETURN 0;
END TouchButtonFireResource__s_getInstance_0;
PROCEDURE TouchButtonFireResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonFireResource__initFields(this);
    RETURN 0;
END TouchButtonFireResource__init_0;
PROCEDURE TouchButtonFireResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonFireResource__clinit();
    this := jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource);
    TouchButtonFireResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonFireResource__new_0;

