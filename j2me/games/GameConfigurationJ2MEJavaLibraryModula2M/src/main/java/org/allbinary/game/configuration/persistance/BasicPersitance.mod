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
(* jclass BasicPersitance extends Object *)
(* jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList *)
VAR BasicPersitance__sinit : INTEGER64 = 0;
PROCEDURE BasicPersitance__clinit() : INTEGER64;
BEGIN
    IF (BasicPersitance__sinit # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicPersitance__clinit;
PROCEDURE BasicPersitance__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__uset_valueList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__uset_idList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPersitance__initFields;
PROCEDURE BasicPersitance__init_1(this : INTEGER64; p_recordId : INTEGER64) : INTEGER64;
VAR
    l_recordId : INTEGER64;
BEGIN
    l_recordId := p_recordId;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicPersitance__initFields(this);
    BasicPersitance__uset_recordId(this, l_recordId);
    RETURN 0;
END BasicPersitance__init_1;
PROCEDURE BasicPersitance__new_1(p_recordId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicPersitance__clinit();
    this := jnew(jcid_BasicPersitance, jsize_BasicPersitance);
    BasicPersitance__init_1(this, p_recordId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicPersitance__new_1;
PROCEDURE BasicPersitance__m_deleteRecoreStore_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPersitance__m_deleteRecoreStore_1__pO;
PROCEDURE BasicPersitance__m_deleteAll_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69509 : BOOLEAN;
    l_integer : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_size := jm_size_0(BasicPersitance__uget_idList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69509 := TRUE;
    LOOP
        IF (NOT jfirst_N69509) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69509 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_integer := jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer));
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
END BasicPersitance__m_deleteAll_1__pO;
PROCEDURE BasicPersitance__m_delete_2__pOI(this : INTEGER64; p_abeClientInformation : INTEGER64; p_deleteId : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_deleteId : INTEGER64;
    l_recordStore : INTEGER64;
    l_e : INTEGER64;
    jsave_N69820 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_deleteId := p_deleteId;
    l_recordStore := NullRecordStore__sget_NULL_RECORD_STORE();
    LOOP
        jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)));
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
    jsave_N69820 := jexc;
    jexc := 0;
    IF jt(jb((l_recordStore # 0))) THEN
        PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_closeRecordStore_0(l_recordStore);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N69820;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPersitance__m_delete_2__pOI;
PROCEDURE BasicPersitance__m_getRecordId_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    RETURN jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this));
    RETURN 0;
END BasicPersitance__m_getRecordId_1__pO;
PROCEDURE BasicPersitance__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPersitance__uget_valueList(this);
    RETURN 0;
END BasicPersitance__m_getList_0;
PROCEDURE BasicPersitance__m_getIds_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicPersitance__uget_idList(this);
    RETURN 0;
END BasicPersitance__m_getIds_0;
PROCEDURE BasicPersitance__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(BasicPersitance__uget_valueList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(BasicPersitance__uget_idList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicPersitance__m_clear_0;

