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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass PersistentInputMapping extends Object *)
(* jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent *)
VAR PersistentInputMapping__sinit : INTEGER64 = 0;
VAR PersistentInputMapping__sv_instance : INTEGER64 = 0;
PROCEDURE PersistentInputMapping__sget_instance() : INTEGER64;
BEGIN
    PersistentInputMapping__clinit();
    RETURN PersistentInputMapping__sv_instance;
END PersistentInputMapping__sget_instance;
PROCEDURE PersistentInputMapping__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PersistentInputMapping__clinit();
    PersistentInputMapping__sv_instance := v;
    RETURN v;
END PersistentInputMapping__sset_instance;
PROCEDURE PersistentInputMapping__clinit() : INTEGER64;
BEGIN
    IF (PersistentInputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__sinit := 1;
    Object__clinit();
    PersistentInputMapping__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END PersistentInputMapping__clinit;
PROCEDURE PersistentInputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PersistentInputMapping__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__uset_inputMapping(this, InputToGameKeyMapping__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__uset_inputMappingEvent(this, InputMappingEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__initFields;
PROCEDURE PersistentInputMapping__s_getNullInstance_0() : INTEGER64;
BEGIN
    PersistentInputMapping__clinit();
    IF jt(jb((PersistentInputMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN PersistentInputMapping__sget_instance();
    RETURN 0;
END PersistentInputMapping__s_getNullInstance_0;
PROCEDURE PersistentInputMapping__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistentInputMapping__initFields(this);
    PersistentInputMapping__uset_inputPersistance(this, InputPersistance__new_1(l_name));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__init_1;
PROCEDURE PersistentInputMapping__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PersistentInputMapping__clinit();
    this := jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping);
    PersistentInputMapping__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PersistentInputMapping__new_1;
PROCEDURE PersistentInputMapping__m_getTotalMapped_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this)));
    RETURN 0;
END PersistentInputMapping__m_getTotalMapped_0;
PROCEDURE PersistentInputMapping__m_isDefaultNew_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END PersistentInputMapping__m_isDefaultNew_0;
PROCEDURE PersistentInputMapping__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputToGameKeyMapping__s_getNullInstance_0();
    RETURN 0;
END PersistentInputMapping__m_getDefault_0;
PROCEDURE PersistentInputMapping__m_setDefault_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_removeAll_0(jm_getInputMapping_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMapping_1__hO(jm_getInputMapping_0(this), jm_getDefault_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__m_setDefault_1__pO;
PROCEDURE PersistentInputMapping__m_update_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__m_update_1__pO;
PROCEDURE PersistentInputMapping__m_save_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this), jm_getInputMapping_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getInputMappingEventListenerInterface_0(this) # 0))) THEN
        jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this), PersistentInputMapping__uget_inputMappingEvent(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PersistentInputMapping__m_save_1__pO;
PROCEDURE PersistentInputMapping__m_init_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_e : INTEGER64;
    l_list : INTEGER64;
    l_totalMappedTo : INTEGER64;
    l_size : INTEGER64;
    l_hashtable : INTEGER64;
    l_enumeration : INTEGER64;
    l_mappedToInput : INTEGER64;
    l_gameActionInput : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72090 : BOOLEAN;
    l_stringBuffer : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jgetf_START(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setDefault_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getList_0(PersistentInputMapping__uget_inputPersistance(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalMappedTo := 0;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := 0;
    l_enumeration := 0;
    l_mappedToInput := 0;
    l_gameActionInput := 0;
    l_index := 0;
    jfirst_N72090 := TRUE;
    LOOP
        IF (NOT jfirst_N72090) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72090 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_hashtable := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_enumeration := jm_keys_0(l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)) DO
            l_mappedToInput := jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gameActionInput := jm_get_1__hO__xInput(l_hashtable, l_mappedToInput);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_totalMappedTo := ji((l_totalMappedTo + 1));
            jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("End - Total Loaded Keys Mapped: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__m_init_1__pO;
PROCEDURE PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO(this : INTEGER64; p_inputMappingEventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_inputMappingEventListenerInterface : INTEGER64;
BEGIN
    l_inputMappingEventListenerInterface := p_inputMappingEventListenerInterface;
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this, l_inputMappingEventListenerInterface);
    RETURN 0;
END PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO;
PROCEDURE PersistentInputMapping__m_getInputMappingEventListenerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PersistentInputMapping__uget_inputMappingEventListenerInterface(this);
    RETURN 0;
END PersistentInputMapping__m_getInputMappingEventListenerInterface_0;
PROCEDURE PersistentInputMapping__m_getInputMapping_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PersistentInputMapping__uget_inputMapping(this);
    RETURN 0;
END PersistentInputMapping__m_getInputMapping_0;
PROCEDURE PersistentInputMapping__m_isDelete_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__m_isDelete_1__pO;
PROCEDURE PersistentInputMapping__m_isSystemInput_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistentInputMapping__m_isSystemInput_1__pO;

