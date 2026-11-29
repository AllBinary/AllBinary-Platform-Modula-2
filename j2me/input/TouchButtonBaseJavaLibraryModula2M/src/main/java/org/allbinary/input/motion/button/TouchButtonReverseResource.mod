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
(* jclass TouchButtonReverseResource extends TouchButtonResource *)
VAR TouchButtonReverseResource__sinit : INTEGER64 = 0;
VAR TouchButtonReverseResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonReverseResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonReverseResource__clinit();
    RETURN TouchButtonReverseResource__sv_instance;
END TouchButtonReverseResource__sget_instance;
PROCEDURE TouchButtonReverseResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonReverseResource__clinit();
    TouchButtonReverseResource__sv_instance := v;
    RETURN v;
END TouchButtonReverseResource__sset_instance;
PROCEDURE TouchButtonReverseResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonReverseResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonReverseResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonReverseResource__sv_instance := TouchButtonReverseResource__new_0();
    RETURN 0;
END TouchButtonReverseResource__clinit;
PROCEDURE TouchButtonReverseResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonReverseResource__initFields;
PROCEDURE TouchButtonReverseResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonReverseResource__clinit();
    RETURN TouchButtonReverseResource__sget_instance();
    RETURN 0;
END TouchButtonReverseResource__s_getInstance_0;
PROCEDURE TouchButtonReverseResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonReverseResource__initFields(this);
    RETURN 0;
END TouchButtonReverseResource__init_0;
PROCEDURE TouchButtonReverseResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonReverseResource__clinit();
    this := jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource);
    TouchButtonReverseResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonReverseResource__new_0;

