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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface *)
(* jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed *)
VAR BaseChangedGameFeatureListener__sinit : INTEGER64 = 0;
PROCEDURE BaseChangedGameFeatureListener__clinit() : INTEGER64;
BEGIN
    IF (BaseChangedGameFeatureListener__sinit # 0) THEN
        RETURN 0;
    END;
    BaseChangedGameFeatureListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseChangedGameFeatureListener__clinit;
PROCEDURE BaseChangedGameFeatureListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseChangedGameFeatureListener__uset_changed(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseChangedGameFeatureListener__initFields;
PROCEDURE BaseChangedGameFeatureListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseChangedGameFeatureListener__initFields(this);
END BaseChangedGameFeatureListener__init_0;
PROCEDURE BaseChangedGameFeatureListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseChangedGameFeatureListener__clinit();
    this := jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener);
    BaseChangedGameFeatureListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseChangedGameFeatureListener__new_0;
PROCEDURE BaseChangedGameFeatureListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseChangedGameFeatureListener__m_onEvent_1__pO;
PROCEDURE BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO(this : INTEGER64; p_gameFeatureEvent : INTEGER64) : INTEGER64;
VAR
    l_gameFeatureEvent : INTEGER64;
BEGIN
    l_gameFeatureEvent := p_gameFeatureEvent;
    jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setChanged_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO;
PROCEDURE BaseChangedGameFeatureListener__m_add_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseChangedGameFeatureListener__m_add_1__pO;
PROCEDURE BaseChangedGameFeatureListener__m_remove_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseChangedGameFeatureListener__m_remove_1__pO;
PROCEDURE BaseChangedGameFeatureListener__m_setChanged_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    BaseChangedGameFeatureListener__uset_changed(this, l_initialized);
    IF jt(jnot(jm_isChanged_0(this))) THEN
        jm_clear_0(BaseChangedGameFeatureListener__uget_list(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BaseChangedGameFeatureListener__m_setChanged_1__pZ;
PROCEDURE BaseChangedGameFeatureListener__m_isChangedFeature_1__pO(this : INTEGER64; p_gameFeature : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
    l_isChanged : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_gameFeature := p_gameFeature;
    l_isChanged := jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("GameFeature: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isFeature: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isChanged: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isChanged"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_isChanged;
    RETURN 0;
END BaseChangedGameFeatureListener__m_isChangedFeature_1__pO;
PROCEDURE BaseChangedGameFeatureListener__m_isChanged_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseChangedGameFeatureListener__uget_changed(this);
    RETURN 0;
END BaseChangedGameFeatureListener__m_isChanged_0;

