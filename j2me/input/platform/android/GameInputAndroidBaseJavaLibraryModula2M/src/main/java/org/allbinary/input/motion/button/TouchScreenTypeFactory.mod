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
(* jclass TouchScreenTypeFactory extends Object *)
VAR TouchScreenTypeFactory__sinit : INTEGER64 = 0;
VAR TouchScreenTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TouchScreenTypeFactory__sget_instance() : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    RETURN TouchScreenTypeFactory__sv_instance;
END TouchScreenTypeFactory__sget_instance;
PROCEDURE TouchScreenTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    TouchScreenTypeFactory__sv_instance := v;
    RETURN v;
END TouchScreenTypeFactory__sset_instance;
PROCEDURE TouchScreenTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchScreenTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchScreenTypeFactory__sinit := 1;
    Object__clinit();
    TouchScreenTypeFactory__sv_instance := TouchScreenTypeFactory__new_0();
    RETURN 0;
END TouchScreenTypeFactory__clinit;
PROCEDURE TouchScreenTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchScreenTypeFactory__initFields;
PROCEDURE TouchScreenTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchScreenTypeFactory__initFields(this);
END TouchScreenTypeFactory__init_0;
PROCEDURE TouchScreenTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    TouchScreenTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchScreenTypeFactory__new_0;
PROCEDURE TouchScreenTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TouchScreenTypeFactory__clinit();
    RETURN TouchScreenTypeFactory__sget_instance();
    RETURN 0;
END TouchScreenTypeFactory__s_getInstance_0;
PROCEDURE TouchScreenTypeFactory__m_update_1__pO(this : INTEGER64; p_activity : INTEGER64) : INTEGER64;
VAR
    l_activity : INTEGER64;
    l_commonStrings : INTEGER64;
    l_touchScreenFactory : INTEGER64;
    l_touchScreenTypesFactory : INTEGER64;
    l_configuration : INTEGER64;
    l_touchScreen : INTEGER64;
BEGIN
    l_activity := p_activity;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchScreenFactory := TouchScreenFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchScreenTypesFactory := TouchScreenTypesFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_configuration := jm_getConfiguration_0(jm_getResources_0(l_activity));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_touchScreen := jgetf_touchscreen(l_configuration);
    IF jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_FINGER()))) THEN
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isTouch_0(l_touchScreenFactory))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setTouch_1__hZ(l_touchScreenFactory, 1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_STYLUS()))) THEN
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_isTouch_0(l_touchScreenFactory))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_setTouch_1__hZ(l_touchScreenFactory, 1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_NOTOUCH()))) THEN
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_touchScreen = Configuration__sget_TOUCHSCREEN_UNDEFINED()))) THEN
        jm_setTouchScreenType_1__hU(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TouchScreenTypeFactory__m_update_1__pO;

