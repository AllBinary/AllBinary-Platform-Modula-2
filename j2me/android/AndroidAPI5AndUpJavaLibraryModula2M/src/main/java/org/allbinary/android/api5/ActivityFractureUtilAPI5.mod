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
(* jpackage org.allbinary.android.api5 *)
(* jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1 *)
(* jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT *)
VAR ActivityFractureUtilAPI5__sinit : INTEGER64 = 0;
VAR ActivityFractureUtilAPI5__sv_instance5 : INTEGER64 = 0;
PROCEDURE ActivityFractureUtilAPI5__sget_instance5() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__clinit();
    RETURN ActivityFractureUtilAPI5__sv_instance5;
END ActivityFractureUtilAPI5__sget_instance5;
PROCEDURE ActivityFractureUtilAPI5__sset_instance5(v : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__clinit();
    ActivityFractureUtilAPI5__sv_instance5 := v;
    RETURN v;
END ActivityFractureUtilAPI5__sset_instance5;
PROCEDURE ActivityFractureUtilAPI5__clinit() : INTEGER64;
BEGIN
    IF (ActivityFractureUtilAPI5__sinit # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI5__sinit := 1;
    ActivityFractureUtilAPI1__clinit();
    ActivityFractureUtilAPI5__sv_instance5 := ActivityFractureUtilAPI5__new_0();
    RETURN 0;
END ActivityFractureUtilAPI5__clinit;
PROCEDURE ActivityFractureUtilAPI5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str("android.hardware.touchscreen.multitouch"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str("android.hardware.touchscreen"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str("android.hardware.touchscreen.multitouch.distinct"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActivityFractureUtilAPI5__initFields;
PROCEDURE ActivityFractureUtilAPI5__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ActivityFractureUtilAPI1__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ActivityFractureUtilAPI5__initFields(this);
END ActivityFractureUtilAPI5__init_0;
PROCEDURE ActivityFractureUtilAPI5__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__clinit();
    this := jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5);
    ActivityFractureUtilAPI5__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ActivityFractureUtilAPI5__new_0;
PROCEDURE ActivityFractureUtilAPI5__s_getInstance_0() : INTEGER64;
BEGIN
    ActivityFractureUtilAPI5__clinit();
    RETURN ActivityFractureUtilAPI5__sget_instance5();
    RETURN 0;
END ActivityFractureUtilAPI5__s_getInstance_0;
PROCEDURE ActivityFractureUtilAPI5__m_process_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_touchScreenFactory : INTEGER64;
    l_touchScreenTypeFactory : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_activity := p_activity;
    l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchScreenTypeFactory := TouchScreenTypeFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTouch_1__hZ(l_touchScreenFactory, jm_isTouch_1__hO(this, l_activity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMultiTouch_1__hZ(l_touchScreenFactory, jm_isMultiTouch_1__hO(this, l_activity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO(this, l_activity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hO(l_touchScreenTypeFactory, l_activity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ActivityFractureUtilAPI5__m_process_1__pO;
PROCEDURE ActivityFractureUtilAPI5__m_isTouch_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    RETURN jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this));
    RETURN 0;
END ActivityFractureUtilAPI5__m_isTouch_1__pO;
PROCEDURE ActivityFractureUtilAPI5__m_isMultiTouch_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    RETURN jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this));
    RETURN 0;
END ActivityFractureUtilAPI5__m_isMultiTouch_1__pO;
PROCEDURE ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
BEGIN
    l_activity := p_activity;
    RETURN jm_isFeature_2__hOS(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this));
    RETURN 0;
END ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO;
PROCEDURE ActivityFractureUtilAPI5__m_isFeature_2__pOS(this : INTEGER64; p_activity : INTEGER64; p_property : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_property : INTEGER64;
BEGIN
    l_activity := p_activity;
    l_property := p_property;
    RETURN jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property);
    RETURN 0;
END ActivityFractureUtilAPI5__m_isFeature_2__pOS;

