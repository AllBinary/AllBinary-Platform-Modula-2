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
(* jpackage org.allbinary.data.tables.staticpages *)
(* jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface *)
(* jfield StaticPagesEntity logUtil basicItemData TABLENAME *)
VAR StaticPagesEntity__sinit : INTEGER64 = 0;
PROCEDURE StaticPagesEntity__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesEntity__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END StaticPagesEntity__clinit;
PROCEDURE StaticPagesEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntity__uset_TABLENAME(this, jr_str("staticpages"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesEntity__initFields;
PROCEDURE StaticPagesEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesEntity__initFields(this);
    jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesEntity__init_0;
PROCEDURE StaticPagesEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesEntity__clinit();
    this := jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity);
    StaticPagesEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesEntity__new_0;
PROCEDURE StaticPagesEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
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
            jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesEntity__m_insert_1__pO;
PROCEDURE StaticPagesEntity__m_getFile_2__pSS(this : INTEGER64; p_store : INTEGER64; p_keywords : INTEGER64) : INTEGER64;
VAR
    l_store : INTEGER64;
    l_keywords : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_store := p_store;
    l_keywords := p_keywords;
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := AbSqlBean__m_getField_2__hOS(this, l_whereHashMap, SearchData__sget_PAGE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_file;
    RETURN 0;
END StaticPagesEntity__m_getFile_2__pSS;
PROCEDURE StaticPagesEntity__m_delete_1__pS(this : INTEGER64; p_keywords : INTEGER64) : INTEGER64;
VAR
    l_keywords : INTEGER64;
BEGIN
    l_keywords := p_keywords;
    AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesEntity__m_delete_1__pS;
PROCEDURE StaticPagesEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnStr : INTEGER64;
BEGIN
    l_returnStr := AbSqlBean__m_dropTable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_returnStr;
    RETURN 0;
END StaticPagesEntity__m_dropTable_0;
PROCEDURE StaticPagesEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesEntity__m_update_1__pO;
PROCEDURE StaticPagesEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END StaticPagesEntity__m_createTableStatement_0;
PROCEDURE StaticPagesEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END StaticPagesEntity__m_createTable_0;

