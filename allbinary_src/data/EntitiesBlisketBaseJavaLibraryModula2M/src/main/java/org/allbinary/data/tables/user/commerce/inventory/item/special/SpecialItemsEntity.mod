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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.special *)
(* jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface *)
(* jfield SpecialItemsEntity logUtil basicItemData tableName *)
VAR SpecialItemsEntity__sinit : INTEGER64 = 0;
PROCEDURE SpecialItemsEntity__clinit() : INTEGER64;
BEGIN
    IF (SpecialItemsEntity__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialItemsEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END SpecialItemsEntity__clinit;
PROCEDURE SpecialItemsEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialItemsEntity__uset_tableName(this, jr_str("specialitems"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialItemsEntity__initFields;
PROCEDURE SpecialItemsEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialItemsEntity__initFields(this);
    jm_setTableName_1__hS(this, SpecialItemsEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialItemsEntity__init_0;
PROCEDURE SpecialItemsEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialItemsEntity__clinit();
    this := jnew(jcid_SpecialItemsEntity, jsize_SpecialItemsEntity);
    SpecialItemsEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialItemsEntity__new_0;
PROCEDURE SpecialItemsEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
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
            jm_putF_3__hSOU(SpecialItemsEntity__uget_logUtil(this), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this)), this, SpecialItemsEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(SpecialItemsEntity__uget_logUtil(this), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this)), this, SpecialItemsEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialItemsEntity__m_insert_1__pO;
PROCEDURE SpecialItemsEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(SpecialItemsEntity__uget_logUtil(this), jgetf_SUCCESS(SpecialItemsEntity__uget_commonStrings(this)), this, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(SpecialItemsEntity__uget_logUtil(this), jgetf_FAILURE(SpecialItemsEntity__uget_commonStrings(this)), this, jgetf_delete(SpecialItemsEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialItemsEntity__m_delete_1__pS;
PROCEDURE SpecialItemsEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(SpecialItemsEntity__uget_sqlStrings(this))), SpecialItemsEntity__uget_tableName(this)), jgetf_START(SpecialItemsEntity__uget_sqlStrings(this))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_NUMBER(SpecialItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), SpecialItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), SpecialItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRICE(SpecialItemsEntity__uget_basicItemData(this))), jr_str(" DECIMAL (11,2) NOT NULL,")), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(SpecialItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(SpecialItemsEntity__uget_sqlStrings(this))), jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), jgetf_END(SpecialItemsEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END SpecialItemsEntity__m_createTableStatement_0;
PROCEDURE SpecialItemsEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END SpecialItemsEntity__m_createTable_0;
PROCEDURE SpecialItemsEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(SpecialItemsEntity__uget_basicItemData(this))), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialItemsEntity__m_update_1__pO;
PROCEDURE SpecialItemsEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END SpecialItemsEntity__m_dropTable_0;

