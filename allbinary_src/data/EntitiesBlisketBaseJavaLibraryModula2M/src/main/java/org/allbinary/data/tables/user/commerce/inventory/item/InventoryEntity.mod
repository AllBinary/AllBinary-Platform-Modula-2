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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item *)
(* jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface *)
(* jfield InventoryEntity logUtil basicItemData tableName *)
VAR InventoryEntity__sinit : INTEGER64 = 0;
PROCEDURE InventoryEntity__clinit() : INTEGER64;
BEGIN
    IF (InventoryEntity__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END InventoryEntity__clinit;
PROCEDURE InventoryEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryEntity__uset_tableName(this, jr_str("basicinventory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__initFields;
PROCEDURE InventoryEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryEntity__initFields(this);
    jm_setTableName_1__hS(this, InventoryEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__init_0;
PROCEDURE InventoryEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryEntity__clinit();
    this := jnew(jcid_InventoryEntity, jsize_InventoryEntity);
    InventoryEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryEntity__new_0;
PROCEDURE InventoryEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_values := p_values;
    LOOP
        AbSqlBean__m_insert_1__hO(this, l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOU(InventoryEntity__uget_logUtil(this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this)), this, InventoryEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(InventoryEntity__uget_logUtil(this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this)), this, InventoryEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__m_insert_1__pO;
PROCEDURE InventoryEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this), jgetf_SUCCESS(InventoryEntity__uget_commonStrings(this)), this, jgetf_delete(InventoryEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(InventoryEntity__uget_logUtil(this), jgetf_FAILURE(InventoryEntity__uget_commonStrings(this)), this, jgetf_delete(InventoryEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__m_delete_1__pS;
PROCEDURE InventoryEntity__m_getItems_1__pO(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_itemVector : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_itemHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N76006 : BOOLEAN;
    l_itemHashMap : INTEGER64;
    l_category : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InventoryEntity__uget_logUtil(this), jr_concat(jr_str("Getting Items For: "), jm_getName_0(l_storeFrontInterface)), this, jr_str("getItems"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_itemVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemHashMapVector := AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_itemHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N76006 := TRUE;
    LOOP
        IF (NOT jfirst_N76006) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N76006 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_itemHashMap := jm_get_1__hI(l_itemHashMapVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_itemHashMap # 0))) THEN
            l_category := jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_category))) AND jt(jm_startsWith_1__hS(l_category, jm_getCategoryPath_0(l_storeFrontInterface)))))) THEN
                jm_add_1__hO(l_itemVector, BasicItem__new_1(l_itemHashMap));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_itemVector;
    RETURN 0;
END InventoryEntity__m_getItems_1__pO;
PROCEDURE InventoryEntity__m_getItem_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_itemHashMap : INTEGER64;
BEGIN
    l_id := p_id;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemHashMap := AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_itemHashMap # 0))) THEN
        RETURN BasicItem__new_1(l_itemHashMap);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__m_getItem_1__pS;
PROCEDURE InventoryEntity__m_getWeight_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    RETURN AbSqlBean__m_getField_3__hSSS(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), l_id, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this)));
    RETURN 0;
END InventoryEntity__m_getWeight_1__pS;
PROCEDURE InventoryEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InventoryEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventoryEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(InventoryEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INBASKETS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TYPE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRICE(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_GROUPS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_OPTIONS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PERMISSIONS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIALS(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InventoryEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_END(InventoryEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InventoryEntity__m_createTableStatement_0;
PROCEDURE InventoryEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END InventoryEntity__m_createTable_0;
PROCEDURE InventoryEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(InventoryEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(InventoryEntity__uget_basicItemData(this))), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__m_update_1__pO;
PROCEDURE InventoryEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END InventoryEntity__m_dropTable_0;
PROCEDURE InventoryEntity__m_deleteWhere_2__pSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntity__m_deleteWhere_2__pSS;

