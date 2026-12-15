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
(* jclass Features extends Object *)
(* jfield Features logUtil commonStrings list defaultList *)
VAR Features__sinit : INTEGER64 = 0;
VAR Features__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE Features__sget_SINGLETON() : INTEGER64;
BEGIN
    Features__clinit();
    RETURN Features__sv_SINGLETON;
END Features__sget_SINGLETON;
PROCEDURE Features__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    Features__clinit();
    Features__sv_SINGLETON := v;
    RETURN v;
END Features__sset_SINGLETON;
PROCEDURE Features__clinit() : INTEGER64;
BEGIN
    IF (Features__sinit # 0) THEN
        RETURN 0;
    END;
    Features__sinit := 1;
    Object__clinit();
    Features__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END Features__clinit;
PROCEDURE Features__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Features__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Features__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Features__initFields;
PROCEDURE Features__s_getInstance_0() : INTEGER64;
BEGIN
    Features__clinit();
    IF jt(jb((Features__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        Features__sset_SINGLETON(Features__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN Features__sget_SINGLETON();
    RETURN 0;
END Features__s_getInstance_0;
PROCEDURE Features__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Features__initFields(this);
    Features__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Features__uset_defaultList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Features__init_0;
PROCEDURE Features__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Features__clinit();
    this := jnew(jcid_Features, jsize_Features);
    Features__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Features__new_0;
PROCEDURE Features__m_addDefault_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    jm_add_1__hO__xFeature(this, l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature))) THEN
        jm_add_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Features__m_addDefault_1__pO;
PROCEDURE Features__m_add_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    IF jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature))) THEN
        jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Features__m_add_1__pO;
PROCEDURE Features__m_removeDefault_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str("removeDefault"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO__xFeature(this, l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_remove_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Features__m_removeDefault_1__pO;
PROCEDURE Features__m_remove_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    IF jt(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature)) THEN
        jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Features__m_remove_1__pO;
PROCEDURE Features__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameFeatureFactory : INTEGER64;
    l_inputFeatureFactory : INTEGER64;
    l_sensorFeatureFactory : INTEGER64;
    l_touchFeatureFactory : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_gameFeatureFactory := GameFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputFeatureFactory := InputFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_sensorFeatureFactory := SensorFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_touchFeatureFactory := TouchFeatureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isOverScan_0(l_operatingSystemInterface)) THEN
            jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Features__m_init_0;
PROCEDURE Features__m_isDefault_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    RETURN jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
    RETURN 0;
END Features__m_isDefault_1__pO;
PROCEDURE Features__m_isFeature_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    RETURN jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
    RETURN 0;
END Features__m_isFeature_1__pO;
PROCEDURE Features__m_toggle_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    IF jt(jm_isFeature_1__hO__xFeature(this, l_gameFeature)) THEN
        jm_remove_1__hO__xFeature(this, l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_add_1__hO__xFeature(this, l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END Features__m_toggle_1__pO;

