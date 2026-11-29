(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tables.advertisement.areas *)
(* jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface *)
(* jfield AdvertisementAreasEntity logUtil tableName *)
VAR AdvertisementAreasEntity__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementAreasEntity__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementAreasEntity__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreasEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END AdvertisementAreasEntity__clinit;
PROCEDURE AdvertisementAreasEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreasEntity__uset_tableName(this, jr_str("advertisements"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreasEntity__initFields;
PROCEDURE AdvertisementAreasEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementAreasEntity__initFields(this);
    jm_setTableName_1__hS(this, AdvertisementAreasEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreasEntity__init_0;
PROCEDURE AdvertisementAreasEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementAreasEntity__clinit();
    this := jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity);
    AdvertisementAreasEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementAreasEntity__new_0;
PROCEDURE AdvertisementAreasEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreasEntity__m_delete_1__pS;
PROCEDURE AdvertisementAreasEntity__m_get_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_hashMapVector : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73987 : BOOLEAN;
    l_hashMap : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMapVector := AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_hashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N73987 := TRUE;
    LOOP
        IF (NOT jfirst_N73987) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73987 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_hashMap := jm_get_1__hI(l_hashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_hashMap # 0))) THEN
            jm_add_1__hO(l_vector, AdvertisementArea__new_1(l_hashMap));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END AdvertisementAreasEntity__m_get_1__pS;
PROCEDURE AdvertisementAreasEntity__m_get_2__pSS(this : INTEGER64; p_storeName : INTEGER64; p_advertisementAreaName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_advertisementAreaName : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_advertisementAreaName := p_advertisementAreaName;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_hashMap # 0))) THEN
        RETURN AdvertisementArea__new_1(l_hashMap);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreasEntity__m_get_2__pSS;
PROCEDURE AdvertisementAreasEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_advertisementAreaData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_advertisementAreaData := AdvertisementAreaData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AdvertisementAreasEntity__m_createTableStatement_0;
PROCEDURE AdvertisementAreasEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnStr : INTEGER64;
BEGIN
    l_returnStr := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_returnStr;
    RETURN 0;
END AdvertisementAreasEntity__m_createTable_0;
PROCEDURE AdvertisementAreasEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreasEntity__m_update_1__pO;
PROCEDURE AdvertisementAreasEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END AdvertisementAreasEntity__m_dropTable_0;
PROCEDURE AdvertisementAreasEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementAreasEntity__m_insert_1__pO;

