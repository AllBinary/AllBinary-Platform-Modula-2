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
(* jclass InputFeatureFactory extends Object *)
(* jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS *)
VAR InputFeatureFactory__sinit : INTEGER64 = 0;
VAR InputFeatureFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InputFeatureFactory__sget_instance() : INTEGER64;
BEGIN
    InputFeatureFactory__clinit();
    RETURN InputFeatureFactory__sv_instance;
END InputFeatureFactory__sget_instance;
PROCEDURE InputFeatureFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputFeatureFactory__clinit();
    InputFeatureFactory__sv_instance := v;
    RETURN v;
END InputFeatureFactory__sset_instance;
PROCEDURE InputFeatureFactory__clinit() : INTEGER64;
BEGIN
    IF (InputFeatureFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputFeatureFactory__sinit := 1;
    Object__clinit();
    InputFeatureFactory__sv_instance := InputFeatureFactory__new_0();
    RETURN 0;
END InputFeatureFactory__clinit;
PROCEDURE InputFeatureFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str("Remove Duplicate Key Presses")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str("Input Mapping")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str("Multi Key Press")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str("Single Key Repeat Press")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str("Single Key Press")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputFeatureFactory__initFields;
PROCEDURE InputFeatureFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputFeatureFactory__clinit();
    RETURN InputFeatureFactory__sget_instance();
    RETURN 0;
END InputFeatureFactory__s_getInstance_0;
PROCEDURE InputFeatureFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFeatureFactory__initFields(this);
    RETURN 0;
END InputFeatureFactory__init_0;
PROCEDURE InputFeatureFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputFeatureFactory__clinit();
    this := jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory);
    InputFeatureFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputFeatureFactory__new_0;
PROCEDURE InputFeatureFactory__m_isSingleKeyProcessing_0(this : INTEGER64) : INTEGER64;
VAR
    l_features : INTEGER64;
BEGIN
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this))) OR jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END InputFeatureFactory__m_isSingleKeyProcessing_0;

