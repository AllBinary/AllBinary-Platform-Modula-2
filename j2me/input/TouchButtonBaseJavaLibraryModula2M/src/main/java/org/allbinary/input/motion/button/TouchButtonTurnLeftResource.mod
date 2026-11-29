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
(* jclass TouchButtonTurnLeftResource extends TouchButtonResource *)
VAR TouchButtonTurnLeftResource__sinit : INTEGER64 = 0;
VAR TouchButtonTurnLeftResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonTurnLeftResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonTurnLeftResource__clinit();
    RETURN TouchButtonTurnLeftResource__sv_instance;
END TouchButtonTurnLeftResource__sget_instance;
PROCEDURE TouchButtonTurnLeftResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonTurnLeftResource__clinit();
    TouchButtonTurnLeftResource__sv_instance := v;
    RETURN v;
END TouchButtonTurnLeftResource__sset_instance;
PROCEDURE TouchButtonTurnLeftResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonTurnLeftResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonTurnLeftResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonTurnLeftResource__sv_instance := TouchButtonTurnLeftResource__new_0();
    RETURN 0;
END TouchButtonTurnLeftResource__clinit;
PROCEDURE TouchButtonTurnLeftResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonTurnLeftResource__initFields;
PROCEDURE TouchButtonTurnLeftResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonTurnLeftResource__clinit();
    RETURN TouchButtonTurnLeftResource__sget_instance();
    RETURN 0;
END TouchButtonTurnLeftResource__s_getInstance_0;
PROCEDURE TouchButtonTurnLeftResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_turn_left_arrow_64_by_64.png"), jr_str("/touch_button_turn_left_arrow_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonTurnLeftResource__initFields(this);
    RETURN 0;
END TouchButtonTurnLeftResource__init_0;
PROCEDURE TouchButtonTurnLeftResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonTurnLeftResource__clinit();
    this := jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource);
    TouchButtonTurnLeftResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonTurnLeftResource__new_0;

