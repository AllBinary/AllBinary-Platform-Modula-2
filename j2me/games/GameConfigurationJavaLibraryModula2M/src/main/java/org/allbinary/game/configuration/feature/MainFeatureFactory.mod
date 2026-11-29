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
(* jclass MainFeatureFactory extends Object *)
(* jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL *)
VAR MainFeatureFactory__sinit : INTEGER64 = 0;
VAR MainFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MainFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    MainFeatureFactory__clinit();
    RETURN MainFeatureFactory__sv_instance;
END MainFeatureFactory__sget_instance;
PROCEDURE MainFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MainFeatureFactory__clinit();
    MainFeatureFactory__sv_instance := v;
    RETURN v;
END MainFeatureFactory__sset_instance;
PROCEDURE MainFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (MainFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MainFeatureFactory__sinit := 1;
    Object__clinit();
    MainFeatureFactory__sv_instance := MainFeatureFactory__new_0();
    RETURN 0;
END MainFeatureFactory__clinit;
PROCEDURE MainFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MainFeatureFactory__uset_FULL_SCREEN(this, Feature__new_1(jr_str("Full Screen")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MainFeatureFactory__uset_TITLE_BAR(this, Feature__new_1(jr_str("Title Bar")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MainFeatureFactory__uset_STATIC(this, Feature__new_1(jr_str("Static Dependent Feature")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MainFeatureFactory__uset_LOAD_ONDEMAND(this, Feature__new_1(jr_str("Load OnDemand")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MainFeatureFactory__uset_LOAD_ALL(this, Feature__new_1(jr_str("Load All")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MainFeatureFactory__initFields;
PROCEDURE MainFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MainFeatureFactory__initFields(this);
END MainFeatureFactory__init_0;
PROCEDURE MainFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MainFeatureFactory__clinit();
    this := jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory);
    MainFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MainFeatureFactory__new_0;
PROCEDURE MainFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MainFeatureFactory__clinit();
    RETURN MainFeatureFactory__sget_instance();
    RETURN 0;
END MainFeatureFactory__s_getInstance_0;

