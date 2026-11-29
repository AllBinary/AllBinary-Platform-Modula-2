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
(* jclass TouchButtonStrafeRightResource extends TouchButtonResource *)
VAR TouchButtonStrafeRightResource__sinit : INTEGER64 = 0;
VAR TouchButtonStrafeRightResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonStrafeRightResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonStrafeRightResource__clinit();
    RETURN TouchButtonStrafeRightResource__sv_instance;
END TouchButtonStrafeRightResource__sget_instance;
PROCEDURE TouchButtonStrafeRightResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonStrafeRightResource__clinit();
    TouchButtonStrafeRightResource__sv_instance := v;
    RETURN v;
END TouchButtonStrafeRightResource__sset_instance;
PROCEDURE TouchButtonStrafeRightResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonStrafeRightResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonStrafeRightResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonStrafeRightResource__sv_instance := TouchButtonStrafeRightResource__new_0();
    RETURN 0;
END TouchButtonStrafeRightResource__clinit;
PROCEDURE TouchButtonStrafeRightResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonStrafeRightResource__initFields;
PROCEDURE TouchButtonStrafeRightResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonStrafeRightResource__clinit();
    RETURN TouchButtonStrafeRightResource__sget_instance();
    RETURN 0;
END TouchButtonStrafeRightResource__s_getInstance_0;
PROCEDURE TouchButtonStrafeRightResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonStrafeRightResource__initFields(this);
    RETURN 0;
END TouchButtonStrafeRightResource__init_0;
PROCEDURE TouchButtonStrafeRightResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonStrafeRightResource__clinit();
    this := jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource);
    TouchButtonStrafeRightResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonStrafeRightResource__new_0;

