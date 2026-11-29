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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass TouchFeatureFactory extends Object *)
(* jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS *)
VAR TouchFeatureFactory__sinit : INTEGER64 = 0;
VAR TouchFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TouchFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    TouchFeatureFactory__clinit();
    RETURN TouchFeatureFactory__sv_instance;
END TouchFeatureFactory__sget_instance;
PROCEDURE TouchFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchFeatureFactory__clinit();
    TouchFeatureFactory__sv_instance := v;
    RETURN v;
END TouchFeatureFactory__sset_instance;
PROCEDURE TouchFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchFeatureFactory__sinit := 1;
    Object__clinit();
    TouchFeatureFactory__sv_instance := TouchFeatureFactory__new_0();
    RETURN 0;
END TouchFeatureFactory__clinit;
PROCEDURE TouchFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str("Touch Enabled")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str("Show")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str("Auto Hide (One Level)")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str("Hide")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchFeatureFactory__initFields;
PROCEDURE TouchFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchFeatureFactory__clinit();
    RETURN TouchFeatureFactory__sget_instance();
    RETURN 0;
END TouchFeatureFactory__s_getInstance_0;
PROCEDURE TouchFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchFeatureFactory__initFields(this);
    RETURN 0;
END TouchFeatureFactory__init_0;
PROCEDURE TouchFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchFeatureFactory__clinit();
    this := jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory);
    TouchFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchFeatureFactory__new_0;

