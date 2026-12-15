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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfigurationUtil extends Object *)
(* jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE *)
VAR GameConfigurationUtil__sinit : INTEGER64 = 0;
VAR GameConfigurationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GameConfigurationUtil__sget_instance() : INTEGER64;
BEGIN
    GameConfigurationUtil__clinit();
    RETURN GameConfigurationUtil__sv_instance;
END GameConfigurationUtil__sget_instance;
PROCEDURE GameConfigurationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationUtil__clinit();
    GameConfigurationUtil__sv_instance := v;
    RETURN v;
END GameConfigurationUtil__sset_instance;
PROCEDURE GameConfigurationUtil__clinit() : INTEGER64;
BEGIN
    IF (GameConfigurationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__sinit := 1;
    Object__clinit();
    GameConfigurationUtil__sv_instance := GameConfigurationUtil__new_0();
    RETURN 0;
END GameConfigurationUtil__clinit;
PROCEDURE GameConfigurationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str("Gauge Update: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_FROM(this, jr_str(" from: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_TO(this, jr_str(" to: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationUtil__initFields;
PROCEDURE GameConfigurationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameConfigurationUtil__initFields(this);
END GameConfigurationUtil__init_0;
PROCEDURE GameConfigurationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfigurationUtil__clinit();
    this := jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
    GameConfigurationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfigurationUtil__new_0;
PROCEDURE GameConfigurationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GameConfigurationUtil__clinit();
    RETURN GameConfigurationUtil__sget_instance();
    RETURN 0;
END GameConfigurationUtil__s_getInstance_0;
PROCEDURE GameConfigurationUtil__m_change_2__pOO(this : INTEGER64; p_gameOptionsForm : INTEGER64; p_gauge : INTEGER64) : INTEGER64;
VAR
    l_gameOptionsForm : INTEGER64;
    l_gauge : INTEGER64;
    l_gameConfigurationSingleton : INTEGER64;
    l_gameConfiguration : INTEGER64;
BEGIN
    l_gameOptionsForm := p_gameOptionsForm;
    l_gauge := p_gauge;
    jm_update_1__hO__xGameConfigurationGauge(this, l_gauge);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationUtil__m_change_2__pOO;
PROCEDURE GameConfigurationUtil__m_update_1__pO(this : INTEGER64; p_gauge : INTEGER64) : INTEGER64;
VAR
    l_gauge : INTEGER64;
    l_gameConfigurationSingleton : INTEGER64;
    l_gameConfiguration : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_value : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_gauge := p_gauge;
    l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationUtil__m_update_1__pO;
PROCEDURE GameConfigurationUtil__m_setDefault_1__pO(this : INTEGER64; p_gauge : INTEGER64) : INTEGER64;
VAR
    l_gauge : INTEGER64;
    l_gameConfigurationSingleton : INTEGER64;
    l_gameConfiguration : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_gauge := p_gauge;
    l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Gauge Default: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setDefault"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationUtil__m_setDefault_1__pO;
PROCEDURE GameConfigurationUtil__m_updateChallange_2__pOO(this : INTEGER64; p_gameOptionsForm : INTEGER64; p_gameConfiguration : INTEGER64) : INTEGER64;
VAR
    l_gameOptionsForm : INTEGER64;
    l_gameConfiguration : INTEGER64;
    l_gameConfigurationSingleton : INTEGER64;
    l_gameConfigurationCentral : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81035 : BOOLEAN;
    l_item : INTEGER64;
    l_gauge : INTEGER64;
    l_name : INTEGER64;
    l_nextGameConfiguration : INTEGER64;
BEGIN
    l_gameOptionsForm := p_gameOptionsForm;
    l_gameConfiguration := p_gameConfiguration;
    l_gameConfigurationSingleton := GameConfigurationSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_gameConfiguration = jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) THEN
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateChallange"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jm_size_0(l_gameOptionsForm);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N81035 := TRUE;
        LOOP
            IF (NOT jfirst_N81035) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N81035 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_item := jm_get_1__hI(l_gameOptionsForm, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) THEN
                l_gauge := l_item;
                l_name := jm_getLabel_0(l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_nextGameConfiguration := jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)))) THEN
                    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) THEN
                    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) THEN
                    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) THEN
                    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameConfigurationUtil__m_updateChallange_2__pOO;
PROCEDURE GameConfigurationUtil__m_updateCompetitionValue_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameConfigurationCentral : INTEGER64;
BEGIN
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateCompetitionValue"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfigurationCentral := GameConfigurationCentral__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2)));
    RETURN 0;
END GameConfigurationUtil__m_updateCompetitionValue_0;
PROCEDURE GameConfigurationUtil__m_getCompetitionValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfigurationUtil__uget_COMPETITION_VALUE(this);
    RETURN 0;
END GameConfigurationUtil__m_getCompetitionValue_0;

