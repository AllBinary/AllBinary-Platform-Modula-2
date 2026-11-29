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
(* jpackage org.allbinary.data.tables.advertisement.campaign.internal *)
(* jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface *)
(* jfield AdvertisementCampaignInternalEntity logUtil tableName *)
VAR AdvertisementCampaignInternalEntity__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementCampaignInternalEntity__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementCampaignInternalEntity__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignInternalEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END AdvertisementCampaignInternalEntity__clinit;
PROCEDURE AdvertisementCampaignInternalEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str("adCampaignInternal"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntity__initFields;
PROCEDURE AdvertisementCampaignInternalEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementCampaignInternalEntity__initFields(this);
    jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntity__init_0;
PROCEDURE AdvertisementCampaignInternalEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementCampaignInternalEntity__clinit();
    this := jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity);
    AdvertisementCampaignInternalEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementCampaignInternalEntity__new_0;
PROCEDURE AdvertisementCampaignInternalEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_delete_1__pS;
PROCEDURE AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_hashMapVector : INTEGER64;
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74279 : BOOLEAN;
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
    jfirst_N74279 := TRUE;
    LOOP
        IF (NOT jfirst_N74279) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74279 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_hashMap := jm_get_1__hI(l_hashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_hashMap # 0))) THEN
            jm_add_1__hO(l_vector, AdvertisementCampaign__new_1(l_hashMap));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AdvertisementCampaigns__new_1(l_vector);
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS;
PROCEDURE AdvertisementCampaignInternalEntity__m_get_2__pSS(this : INTEGER64; p_storeName : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_name : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_hashMap # 0))) THEN
        RETURN AdvertisementCampaign__new_1(l_hashMap);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_get_2__pSS;
PROCEDURE AdvertisementCampaignInternalEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_update_1__pO;
PROCEDURE AdvertisementCampaignInternalEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_entryData : INTEGER64;
    l_advertisementCampaignData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_entryData := jm_getInstance_0(EntryData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_advertisementCampaignData := AdvertisementCampaignData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_createTableStatement_0;
PROCEDURE AdvertisementCampaignInternalEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnStr : INTEGER64;
BEGIN
    l_returnStr := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_returnStr;
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_createTable_0;
PROCEDURE AdvertisementCampaignInternalEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_dropTable_0;
PROCEDURE AdvertisementCampaignInternalEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementCampaignInternalEntity__m_insert_1__pO;

