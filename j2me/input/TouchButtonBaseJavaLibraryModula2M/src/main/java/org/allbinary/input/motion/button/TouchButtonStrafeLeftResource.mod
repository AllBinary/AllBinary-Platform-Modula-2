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
(* jclass TouchButtonStrafeLeftResource extends TouchButtonResource *)
VAR TouchButtonStrafeLeftResource__sinit : INTEGER64 = 0;
VAR TouchButtonStrafeLeftResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonStrafeLeftResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonStrafeLeftResource__clinit();
    RETURN TouchButtonStrafeLeftResource__sv_instance;
END TouchButtonStrafeLeftResource__sget_instance;
PROCEDURE TouchButtonStrafeLeftResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonStrafeLeftResource__clinit();
    TouchButtonStrafeLeftResource__sv_instance := v;
    RETURN v;
END TouchButtonStrafeLeftResource__sset_instance;
PROCEDURE TouchButtonStrafeLeftResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonStrafeLeftResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonStrafeLeftResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonStrafeLeftResource__sv_instance := TouchButtonStrafeLeftResource__new_0();
    RETURN 0;
END TouchButtonStrafeLeftResource__clinit;
PROCEDURE TouchButtonStrafeLeftResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonStrafeLeftResource__initFields;
PROCEDURE TouchButtonStrafeLeftResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonStrafeLeftResource__clinit();
    RETURN TouchButtonStrafeLeftResource__sget_instance();
    RETURN 0;
END TouchButtonStrafeLeftResource__s_getInstance_0;
PROCEDURE TouchButtonStrafeLeftResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonStrafeLeftResource__initFields(this);
    RETURN 0;
END TouchButtonStrafeLeftResource__init_0;
PROCEDURE TouchButtonStrafeLeftResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonStrafeLeftResource__clinit();
    this := jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource);
    TouchButtonStrafeLeftResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonStrafeLeftResource__new_0;

