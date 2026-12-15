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
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass KeyValuePersistance extends BasicPersitance *)
(* jfield KeyValuePersistance tsUtil *)
VAR KeyValuePersistance__sinit : INTEGER64 = 0;
PROCEDURE KeyValuePersistance__clinit() : INTEGER64;
BEGIN
    IF (KeyValuePersistance__sinit # 0) THEN
        RETURN 0;
    END;
    KeyValuePersistance__sinit := 1;
    BasicPersitance__clinit();
    RETURN 0;
END KeyValuePersistance__clinit;
PROCEDURE KeyValuePersistance__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValuePersistance__initFields;
PROCEDURE KeyValuePersistance__init_1(this : INTEGER64; p_recordId : INTEGER64) : INTEGER64;
VAR
    l_recordId : INTEGER64;
BEGIN
    l_recordId := p_recordId;
    BasicPersitance__init_1(this, l_recordId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyValuePersistance__initFields(this);
    RETURN 0;
END KeyValuePersistance__init_1;
PROCEDURE KeyValuePersistance__new_1(p_recordId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyValuePersistance__clinit();
    this := jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance);
    KeyValuePersistance__init_1(this, p_recordId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyValuePersistance__new_1;
PROCEDURE KeyValuePersistance__m_loadAll_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValuePersistance__m_loadAll_1__pO;
PROCEDURE KeyValuePersistance__m_loadAllSize_2__pOI(this : INTEGER64; p_abeClientInformation : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_size : INTEGER64;
    l_recordStore : INTEGER64;
    l_recordEnum : INTEGER64;
    l_hashtable : INTEGER64;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_recordAsBytes : INTEGER64;
    l_byteArrayInputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_id : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72872 : BOOLEAN;
    l_e : INTEGER64;
    jsave_N71900 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_size := p_size;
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
        l_hashtable := 0;
        l_name := 0;
        l_value := 0;
        l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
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
            jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id);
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
                l_hashtable := ABHashtable__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := 0;
                jfirst_N72872 := TRUE;
                LOOP
                    IF (NOT jfirst_N72872) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N72872 := FALSE;
                    IF (NOT jt(jb((l_index < l_size)))) THEN
                        BREAK;
                    END;
                    l_name := jm_readUTF_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_readUTF_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_value := jm_readUTF_0(l_inputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_put_2__hSS(l_hashtable, l_name, l_value);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this), l_hashtable);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hU(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                IF (jexc # 0) THEN
                    BREAK;
                END;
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
    jsave_N71900 := jexc;
    jexc := 0;
    IF jt(jb((l_recordStore # 0))) THEN
        PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeRecordStore_0(l_recordStore);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N71900;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValuePersistance__m_loadAllSize_2__pOI;
PROCEDURE KeyValuePersistance__m_save_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_hashtable : INTEGER64;
    l_recordStore : INTEGER64;
    l_byteArrayOutputStream : INTEGER64;
    l_outputStream : INTEGER64;
    l_value : INTEGER64;
    l_commonSeps : INTEGER64;
    l_objectArray : INTEGER64;
    l_anyType : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74004 : BOOLEAN;
    l_tsUtil : INTEGER64;
    l_savedGameBytes : INTEGER64;
    l_e : INTEGER64;
    jsave_N73345 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_hashtable := p_hashtable;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)));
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
        l_value := 0;
        l_commonSeps := CommonSeps__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := 0;
        l_size := jr_alen(l_objectArray);
        l_index := 0;
        jfirst_N74004 := TRUE;
        LOOP
            IF (NOT jfirst_N74004) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74004 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_anyType := jr_aget(l_objectArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_get_1__hO__xAny(l_hashtable, l_anyType);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_outputStream, l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tsUtil := TsUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_savedGameBytes := jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream));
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
    jsave_N73345 := jexc;
    jexc := 0;
    IF jt(jb((l_recordStore # 0))) THEN
        PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeRecordStore_0(l_recordStore);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73345;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValuePersistance__m_save_2__pOO;
PROCEDURE KeyValuePersistance__m_get_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_hashtable : INTEGER64;
BEGIN
    l_index := p_index;
    l_hashtable := jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashtable;
    RETURN 0;
END KeyValuePersistance__m_get_1__pI;

