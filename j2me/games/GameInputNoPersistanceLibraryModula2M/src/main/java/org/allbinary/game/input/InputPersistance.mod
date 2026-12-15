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
(* jfield InputPersistance hashtableUtil *)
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
    l_hashtable : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_recordEnum := jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := 0;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_id := 0;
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
        l_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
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
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_closeRecordStore_0(l_recordStore);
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
    l_gameActionInput : INTEGER64;
    l_list : INTEGER64;
    l_input : INTEGER64;
    l_inputObjectArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71338 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N71463 : BOOLEAN;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_hashtable := p_hashtable;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_recordStore := RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameActionInput := 0;
    l_list := 0;
    l_input := 0;
    l_inputObjectArray := jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_inputObjectArray);
    l_index := 0;
    jfirst_N71338 := TRUE;
    LOOP
        IF (NOT jfirst_N71338) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71338 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameActionInput := jr_aget(l_inputObjectArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N71463 := TRUE;
        LOOP
            IF (NOT jfirst_N71463) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N71463 := FALSE;
            IF (NOT jt(jb((l_index2 < jm_size_0(l_list))))) THEN
                BREAK;
            END;
            l_input := jm_get_1__hI(l_list, l_index2);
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
    jm_closeRecordStore_0(l_recordStore);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputPersistance__m_save_2__pOO;

