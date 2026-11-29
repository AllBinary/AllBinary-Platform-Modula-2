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
(* jclass TouchButtonTurnRightResource extends TouchButtonResource *)
VAR TouchButtonTurnRightResource__sinit : INTEGER64 = 0;
VAR TouchButtonTurnRightResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonTurnRightResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonTurnRightResource__clinit();
    RETURN TouchButtonTurnRightResource__sv_instance;
END TouchButtonTurnRightResource__sget_instance;
PROCEDURE TouchButtonTurnRightResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonTurnRightResource__clinit();
    TouchButtonTurnRightResource__sv_instance := v;
    RETURN v;
END TouchButtonTurnRightResource__sset_instance;
PROCEDURE TouchButtonTurnRightResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonTurnRightResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonTurnRightResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonTurnRightResource__sv_instance := TouchButtonTurnRightResource__new_0();
    RETURN 0;
END TouchButtonTurnRightResource__clinit;
PROCEDURE TouchButtonTurnRightResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonTurnRightResource__initFields;
PROCEDURE TouchButtonTurnRightResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonTurnRightResource__clinit();
    RETURN TouchButtonTurnRightResource__sget_instance();
    RETURN 0;
END TouchButtonTurnRightResource__s_getInstance_0;
PROCEDURE TouchButtonTurnRightResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonTurnRightResource__initFields(this);
    RETURN 0;
END TouchButtonTurnRightResource__init_0;
PROCEDURE TouchButtonTurnRightResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonTurnRightResource__clinit();
    this := jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource);
    TouchButtonTurnRightResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonTurnRightResource__new_0;

