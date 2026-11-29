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
(* jclass TouchButtonGenericActionResource extends TouchButtonResource *)
VAR TouchButtonGenericActionResource__sinit : INTEGER64 = 0;
VAR TouchButtonGenericActionResource__sv_instance : INTEGER64 = 0;
PROCEDURE TouchButtonGenericActionResource__sget_instance() : INTEGER64;
BEGIN
    TouchButtonGenericActionResource__clinit();
    RETURN TouchButtonGenericActionResource__sv_instance;
END TouchButtonGenericActionResource__sget_instance;
PROCEDURE TouchButtonGenericActionResource__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonGenericActionResource__clinit();
    TouchButtonGenericActionResource__sv_instance := v;
    RETURN v;
END TouchButtonGenericActionResource__sset_instance;
PROCEDURE TouchButtonGenericActionResource__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonGenericActionResource__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonGenericActionResource__sinit := 1;
    TouchButtonResource__clinit();
    TouchButtonGenericActionResource__sv_instance := TouchButtonGenericActionResource__new_0();
    RETURN 0;
END TouchButtonGenericActionResource__clinit;
PROCEDURE TouchButtonGenericActionResource__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonGenericActionResource__initFields;
PROCEDURE TouchButtonGenericActionResource__s_getInstance_0() : INTEGER64;
BEGIN
    TouchButtonGenericActionResource__clinit();
    RETURN TouchButtonGenericActionResource__sget_instance();
    RETURN 0;
END TouchButtonGenericActionResource__s_getInstance_0;
PROCEDURE TouchButtonGenericActionResource__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonResource__init_2(this, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonGenericActionResource__initFields(this);
    RETURN 0;
END TouchButtonGenericActionResource__init_0;
PROCEDURE TouchButtonGenericActionResource__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonGenericActionResource__clinit();
    this := jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource);
    TouchButtonGenericActionResource__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonGenericActionResource__new_0;

