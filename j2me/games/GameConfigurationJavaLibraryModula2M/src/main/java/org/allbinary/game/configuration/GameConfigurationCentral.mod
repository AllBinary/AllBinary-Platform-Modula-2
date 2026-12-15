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
(* jclass GameConfigurationCentral extends Object *)
(* jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity *)
VAR GameConfigurationCentral__sinit : INTEGER64 = 0;
VAR GameConfigurationCentral__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE GameConfigurationCentral__sget_SINGLETON() : INTEGER64;
BEGIN
    GameConfigurationCentral__clinit();
    RETURN GameConfigurationCentral__sv_SINGLETON;
END GameConfigurationCentral__sget_SINGLETON;
PROCEDURE GameConfigurationCentral__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationCentral__clinit();
    GameConfigurationCentral__sv_SINGLETON := v;
    RETURN v;
END GameConfigurationCentral__sset_SINGLETON;
PROCEDURE GameConfigurationCentral__clinit() : INTEGER64;
BEGIN
    IF (GameConfigurationCentral__sinit # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__sinit := 1;
    Object__clinit();
    GameConfigurationCentral__sv_SINGLETON := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END GameConfigurationCentral__clinit;
PROCEDURE GameConfigurationCentral__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_gameControlFidelity(this, 36);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationCentral__initFields;
PROCEDURE GameConfigurationCentral__s_getInstance_0() : INTEGER64;
BEGIN
    GameConfigurationCentral__clinit();
    IF jt(jb((GameConfigurationCentral__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN GameConfigurationCentral__sget_SINGLETON();
    RETURN 0;
END GameConfigurationCentral__s_getInstance_0;
PROCEDURE GameConfigurationCentral__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_smallIntegerSingletonFactory : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__initFields(this);
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str("Scale"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str("Orientation"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str("Sensor Update Rate"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str("Vibration"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Global Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str("Collide Damage Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Durability Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Speed Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Attack Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str("Control Fidelity"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str("Input Wait"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str("Game Speed (Device Specific)"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str("Sound Volume"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str("Max Game Objects"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str("Max Layers"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationCentral__init_0;
PROCEDURE GameConfigurationCentral__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameConfigurationCentral__clinit();
    this := jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral);
    GameConfigurationCentral__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameConfigurationCentral__new_0;
PROCEDURE GameConfigurationCentral__m_load_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_commonStrings : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_keyValuePersistance : INTEGER64;
    l_list : INTEGER64;
    l_hashtable : INTEGER64;
    l_anyType : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyValuePersistance := GameConfigurationPersistanceSingleton__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_keyValuePersistance);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getIds_0(l_keyValuePersistance);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_list) > 0))) THEN
            l_hashtable := jm_get_1__hI(l_keyValuePersistance, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_anyType := jm_getName_0(GameConfigurationCentral__uget_SCALE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_get_1__hO__xAny(l_hashtable, l_anyType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str("No Game Configuration To Load"), this, jgetf_LOAD(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameConfigurationCentral__m_load_1__pO;
PROCEDURE GameConfigurationCentral__m_setGameControlFidelity_1__pI(this : INTEGER64; p_gameControlFidelity : INTEGER64) : INTEGER64;
VAR
    l_gameControlFidelity : INTEGER64;
BEGIN
    l_gameControlFidelity := p_gameControlFidelity;
    GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity);
    RETURN 0;
END GameConfigurationCentral__m_setGameControlFidelity_1__pI;
PROCEDURE GameConfigurationCentral__m_getGameControlFidelity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameConfigurationCentral__uget_gameControlFidelity(this);
    RETURN 0;
END GameConfigurationCentral__m_getGameControlFidelity_0;
PROCEDURE GameConfigurationCentral__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END GameConfigurationCentral__m_toString_0;

