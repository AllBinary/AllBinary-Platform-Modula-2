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
(* jpackage org.allbinary.game.input *)
(* jclass InputPersistance extends BasicPersitance *)
(* jfield InputPersistance tsUtil hashtableUtil *)
VAR InputPersistance__sinit : INTEGER64 = 0;
PROCEDURE InputPersistance__clinit() : INTEGER64;
BEGIN
    IF (InputPersistance__sinit # 0) THEN
        RETURN 0;
    END;
    InputPersistance__sinit := 1;
    BasicPersitance__clinit();
    RETURN 0;
END InputPersistance__clinit;
PROCEDURE InputPersistance__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputPersistance__initFields;
PROCEDURE InputPersistance__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    BasicPersitance__init_1(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputPersistance__initFields(this);
    RETURN 0;
END InputPersistance__init_1;
PROCEDURE InputPersistance__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputPersistance__clinit();
    this := jnew(jcid_InputPersistance, jsize_InputPersistance);
    InputPersistance__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputPersistance__new_1;
PROCEDURE InputPersistance__m_loadAll_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_recordStore : INTEGER64;
    l_recordEnum : INTEGER64;
    l_gameActionInputId : INTEGER64;
    l_inputId : INTEGER64;
    l_gameActionInput : INTEGER64;
    l_input : INTEGER64;
    l_hashtable : INTEGER64;
    l_gameKeyFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_inputFactory : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_stdUtil : INTEGER64;
    l_recordAsBytes : INTEGER64;
    l_byteArrayInputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_id : INTEGER64;
    l_value : INTEGER64;
    l_gameActionInputIdAsString : INTEGER64;
    l_e : INTEGER64;
    jsave_N72892 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameActionInputId := 0;
        l_inputId := 0;
        l_gameActionInput := 0;
        l_input := 0;
        l_hashtable := 0;
        l_gameKeyFactory := GameKeyMappingFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputFactory := InputFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stdUtil := StdUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordAsBytes := 0;
        l_byteArrayInputStream := 0;
        l_inputStream := 0;
        WHILE jt(jm_hasNextElement_0(l_recordEnum)) DO
            l_id := jm_nextRecordId_0(l_recordEnum);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this), l_recordStore, l_id);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_recordAsBytes # 0))) THEN
                l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_hashtable := jm_createHashtable_0(l_stdUtil);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_value := 0;
                WHILE jt(jb((jm_available_0(l_inputStream) > 0))) DO
                    l_gameActionInputIdAsString := jm_readUTF_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_value := Integer__s_parseInt_1__hS(l_gameActionInputIdAsString);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_gameActionInputId := l_value;
                    jm_readUTF_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_value := Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_inputId := l_value;
                    l_gameActionInput := jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_input := jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((jt(jb((l_input = jgetf_NO_INPUT(l_inputFactory)))) OR jt(jb((l_gameActionInput = 0)))))) THEN
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((l_input = jgetf_NO_INPUT(l_inputFactory)))) THEN
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        IF jt(jb((l_gameActionInput = 0))) THEN
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                    ELSE
                    END;
                    jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N72892 := jexc;
    jexc := 0;
    IF jt(jb((l_recordStore # 0))) THEN
        PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeRecordStore_0(l_recordStore);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N72892;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputPersistance__m_loadAll_1__pO;
PROCEDURE InputPersistance__m_save_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_hashtable : INTEGER64;
    l_recordStore : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_byteArrayOutputStream : INTEGER64;
    l_outputStream : INTEGER64;
    l_gameActionInput : INTEGER64;
    l_list : INTEGER64;
    l_input : INTEGER64;
    l_savedGameBytes : INTEGER64;
    l_commonSeps : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_inputObjectArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76198 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N76335 : BOOLEAN;
    l_gameActionInputIdAsString : INTEGER64;
    l_inputIdAsString : INTEGER64;
    l_e : INTEGER64;
    jsave_N75410 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_hashtable := p_hashtable;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := DataOutputStream__new_1(l_byteArrayOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameActionInput := 0;
        l_list := 0;
        l_input := 0;
        l_savedGameBytes := 0;
        l_commonSeps := CommonSeps__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_inputObjectArray);
        l_index := 0;
        jfirst_N76198 := TRUE;
        LOOP
            IF (NOT jfirst_N76198) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76198 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_gameActionInput := jr_aget(l_inputObjectArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_list := jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index2 := 0;
            jfirst_N76335 := TRUE;
            LOOP
                IF (NOT jfirst_N76335) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N76335 := FALSE;
                IF (NOT jt(jb((l_index2 < jm_size_0(l_list))))) THEN
                    BREAK;
                END;
                l_gameActionInputIdAsString := jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_inputIdAsString := jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_savedGameBytes := jm_toByteArray_0(l_byteArrayOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N75410 := jexc;
    jexc := 0;
    IF jt(jb((l_recordStore # 0))) THEN
        PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeRecordStore_0(l_recordStore);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N75410;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputPersistance__m_save_2__pOO;

