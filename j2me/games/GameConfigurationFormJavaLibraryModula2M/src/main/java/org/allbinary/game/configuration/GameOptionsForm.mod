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
(* jclass GameOptionsForm extends CommandForm *)
(* jfield GameOptionsForm meUtil *)
VAR GameOptionsForm__sinit : INTEGER64 = 0;
PROCEDURE GameOptionsForm__clinit() : INTEGER64;
BEGIN
    IF (GameOptionsForm__sinit # 0) THEN
        RETURN 0;
    END;
    GameOptionsForm__sinit := 1;
    CommandForm__clinit();
    RETURN 0;
END GameOptionsForm__clinit;
PROCEDURE GameOptionsForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__initFields;
PROCEDURE GameOptionsForm__init_4(this : INTEGER64; p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_commandListener : INTEGER64;
    l_title : INTEGER64;
    l_backgrounBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_gameFeatureFormUtil : INTEGER64;
BEGIN
    l_commandListener := p_commandListener;
    l_title := p_title;
    l_backgrounBasicColor := p_backgrounBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameOptionsForm__initFields(this);
    jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addConfiguration_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameFeatureFormUtil := GameFeatureFormUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addTextFieldsIfSimulated_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__init_4;
PROCEDURE GameOptionsForm__new_4(p_commandListener : INTEGER64; p_title : INTEGER64; p_backgrounBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameOptionsForm__clinit();
    this := jnew(jcid_GameOptionsForm, jsize_GameOptionsForm);
    GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameOptionsForm__new_4;
PROCEDURE GameOptionsForm__m_closeClientInformation_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    CommandForm__m_close_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__m_closeClientInformation_1__pO;
PROCEDURE GameOptionsForm__m_addTextFieldsIfSimulated_0(this : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_hashtable : INTEGER64;
    l_listCanBeNull : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_key := jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_hashtable # 0))) THEN
        l_listCanBeNull := jm_get_1__hS(l_hashtable, l_key);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_listCanBeNull # 0))) THEN
            l_list := l_listCanBeNull;
            IF jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))) THEN
                jm_addTextFields_0(this);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END GameOptionsForm__m_addTextFieldsIfSimulated_0;
PROCEDURE GameOptionsForm__m_addTextFields_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_size : INTEGER64;
    l_objectArray : INTEGER64;
    l_gameConfigurationTextInput : INTEGER64;
    l_textField : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83527 : BOOLEAN;
BEGIN
    l_hashtable := GameConfigurationTextInput__s_getHashtable_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfigurationTextInput := 0;
    l_textField := 0;
    l_index := 0;
    jfirst_N83527 := TRUE;
    LOOP
        IF (NOT jfirst_N83527) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N83527 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameConfigurationTextInput := jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_textField := TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__m_addTextFields_0;
PROCEDURE GameOptionsForm__m_addConfiguration_0(this : INTEGER64) : INTEGER64;
VAR
    l_METHOD_NAME : INTEGER64;
    l_NAME : INTEGER64;
    l_list : INTEGER64;
    l_GAUGE_CHANGE : INTEGER64;
    l_stringMaker : INTEGER64;
    l_size : INTEGER64;
    l_gameConfiguration : INTEGER64;
    l_gauge : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84165 : BOOLEAN;
BEGIN
    l_METHOD_NAME := jr_str("addConfiguration");
    l_NAME := jr_str("Name: ");
    l_list := jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_GAUGE_CHANGE := jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameConfiguration := 0;
    l_gauge := 0;
    l_index := 0;
    jfirst_N84165 := TRUE;
    LOOP
        IF (NOT jfirst_N84165) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N84165 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameConfiguration := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gauge := GameConfigurationGauge__new_1(l_gameConfiguration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__m_addConfiguration_0;
PROCEDURE GameOptionsForm__m_initCommands_1__pO(this : INTEGER64; p_cmdListener : INTEGER64) : INTEGER64;
VAR
    l_cmdListener : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
BEGIN
    l_cmdListener := p_cmdListener;
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllCommands_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__m_initCommands_1__pO;
PROCEDURE GameOptionsForm__m_save_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_size : INTEGER64;
    l_item : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84906 : BOOLEAN;
    l_hashtable : INTEGER64;
    l_SCALE : INTEGER64;
    l_keyValuePersistance : INTEGER64;
    l_list : INTEGER64;
    l_size2 : INTEGER64;
    l_integer : INTEGER64;
    jfirst_N85683 : BOOLEAN;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_size := jm_size_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item := 0;
    l_index := 0;
    jfirst_N84906 := TRUE;
    LOOP
        IF (NOT jfirst_N84906) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N84906 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hI(this, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) THEN
            jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb(jisa(jclass(l_item), jcid_TextField))) THEN
            GameConfigurationTextInput__s_update_1__hO__xTextField(l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_SCALE := jgetf_SCALE(GameConfigurationCentral__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyValuePersistance := GameConfigurationPersistanceSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_keyValuePersistance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getIds_0(l_keyValuePersistance);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_integer := 0;
    l_index := 0;
    jfirst_N85683 := TRUE;
    LOOP
        IF (NOT jfirst_N85683) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N85683 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        l_integer := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameOptionsForm__m_save_1__pO;

