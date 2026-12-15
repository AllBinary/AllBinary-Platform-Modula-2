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
(* jpackage org.allbinary.game.score *)
(* jclass HighScoreNamePersistanceSingleton extends Object *)
(* jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList *)
VAR HighScoreNamePersistanceSingleton__sinit : INTEGER64 = 0;
VAR HighScoreNamePersistanceSingleton__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE HighScoreNamePersistanceSingleton__sget_SINGLETON() : INTEGER64;
BEGIN
    HighScoreNamePersistanceSingleton__clinit();
    RETURN HighScoreNamePersistanceSingleton__sv_SINGLETON;
END HighScoreNamePersistanceSingleton__sget_SINGLETON;
PROCEDURE HighScoreNamePersistanceSingleton__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    HighScoreNamePersistanceSingleton__clinit();
    HighScoreNamePersistanceSingleton__sv_SINGLETON := v;
    RETURN v;
END HighScoreNamePersistanceSingleton__sset_SINGLETON;
PROCEDURE HighScoreNamePersistanceSingleton__clinit() : INTEGER64;
BEGIN
    IF (HighScoreNamePersistanceSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__sinit := 1;
    Object__clinit();
    HighScoreNamePersistanceSingleton__sv_SINGLETON := HighScoreNamePersistanceSingleton__new_0();
    RETURN 0;
END HighScoreNamePersistanceSingleton__clinit;
PROCEDURE HighScoreNamePersistanceSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str("_SN"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreNamePersistanceSingleton__initFields;
PROCEDURE HighScoreNamePersistanceSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoreNamePersistanceSingleton__initFields(this);
END HighScoreNamePersistanceSingleton__init_0;
PROCEDURE HighScoreNamePersistanceSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoreNamePersistanceSingleton__clinit();
    this := jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
    HighScoreNamePersistanceSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoreNamePersistanceSingleton__new_0;
PROCEDURE HighScoreNamePersistanceSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    HighScoreNamePersistanceSingleton__clinit();
    RETURN HighScoreNamePersistanceSingleton__sget_SINGLETON();
    RETURN 0;
END HighScoreNamePersistanceSingleton__s_getInstance_0;
PROCEDURE HighScoreNamePersistanceSingleton__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_clear_0;
PROCEDURE HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72793 : BOOLEAN;
    l_integer : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_size := jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N72793 := TRUE;
    LOOP
        IF (NOT jfirst_N72793) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72793 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_integer := jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO;
PROCEDURE HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    RETURN jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this));
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_getRecordId_1__pO;
PROCEDURE HighScoreNamePersistanceSingleton__m_delete_3__pOOI(this : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_deleteId : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_deleteId : INTEGER64;
    l_recordStore : INTEGER64;
    l_e : INTEGER64;
    jsave_N73241 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_deleteId := p_deleteId;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_deleteRecord_1__hI(l_recordStore, l_deleteId);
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
    jsave_N73241 := jexc;
    jexc := 0;
    IF jt(jb((l_recordStore # 0))) THEN
        PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeRecordStore_0(l_recordStore);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73241;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_delete_3__pOOI;
PROCEDURE HighScoreNamePersistanceSingleton__m_getIds_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this);
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_getIds_0;
PROCEDURE HighScoreNamePersistanceSingleton__m_load_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_recordStore : INTEGER64;
    l_LOADING_ID : INTEGER64;
    l_recordEnum : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_recordAsBytes : INTEGER64;
    l_byteArrayInputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_id : INTEGER64;
    l_e : INTEGER64;
    jsave_N73788 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        IF jt(jb((HighScoreNamePersistanceSingleton__uget_name(this) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) THEN
            l_LOADING_ID := jr_str("Loading id: ");
            l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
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
                jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_recordAsBytes := jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_byteArrayInputStream := ByteArrayInputStream__new_1(l_recordAsBytes);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_inputStream := DataInputStream__new_1(l_byteArrayInputStream);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                WHILE jt(jb((jm_available_0(l_inputStream) > 0))) DO
                    HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N73788 := jexc;
    jexc := 0;
    LOOP
        IF jt(jb((l_recordStore # 0))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_closeRecordStore_0(l_recordStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73788;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoreNamePersistanceSingleton__uget_name(this);
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_load_2__pOO;
PROCEDURE HighScoreNamePersistanceSingleton__m_save_3__pOOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_gameInfo : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_gameInfo : INTEGER64;
    l_name : INTEGER64;
    l_recordStore : INTEGER64;
    l_byteArrayOutputStream : INTEGER64;
    l_outputStream : INTEGER64;
    l_savedGameBytes : INTEGER64;
    l_e : INTEGER64;
    jsave_N75197 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_name := p_name;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_recordStore := RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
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
        jm_writeUTF_1__hS(l_outputStream, l_name);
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
        HighScoreNamePersistanceSingleton__uset_name(this, l_name);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N75197 := jexc;
    jexc := 0;
    LOOP
        IF jt(jb((l_recordStore # 0))) THEN
            PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_closeRecordStore_0(l_recordStore);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_RecordStoreException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N75197;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HighScoreNamePersistanceSingleton__m_save_3__pOOS;

