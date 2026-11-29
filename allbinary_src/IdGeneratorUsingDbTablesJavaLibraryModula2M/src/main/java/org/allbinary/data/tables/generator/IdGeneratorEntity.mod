(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.data.tables.generator *)
(* jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface *)
(* jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE *)
VAR IdGeneratorEntity__sinit : INTEGER64 = 0;
PROCEDURE IdGeneratorEntity__clinit() : INTEGER64;
BEGIN
    IF (IdGeneratorEntity__sinit # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END IdGeneratorEntity__clinit;
PROCEDURE IdGeneratorEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntity__uset_tableName(this, jr_str("idgenerator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntity__uset_NAME(this, jr_str("NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntity__uset_VALUE(this, jr_str("VALUE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntity__initFields;
PROCEDURE IdGeneratorEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IdGeneratorEntity__initFields(this);
    IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntity__init_0;
PROCEDURE IdGeneratorEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IdGeneratorEntity__clinit();
    this := jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
    IdGeneratorEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IdGeneratorEntity__new_0;
PROCEDURE IdGeneratorEntity__m_get_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_hashMap : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) # 0))) THEN
        jthrow(Exception__new_1(jr_str("results do not match")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_value := jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Long__s_parseLong_1__hS(l_value);
    RETURN 0;
END IdGeneratorEntity__m_get_1__pS;
PROCEDURE IdGeneratorEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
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
        jm_putF_3__hSOU(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntity__m_insert_1__pO;
PROCEDURE IdGeneratorEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntity__m_delete_1__pS;
PROCEDURE IdGeneratorEntity__m_update_2__pSO(this : INTEGER64; p_name : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_map : INTEGER64;
BEGIN
    l_name := p_name;
    l_value := p_value;
    l_map := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_1__hO(this, l_map);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntity__m_update_2__pSO;
PROCEDURE IdGeneratorEntity__m_update_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    AbSqlBean__m_updateWhere_3__hSOO(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IdGeneratorEntity__m_update_1__pO;
PROCEDURE IdGeneratorEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnStr : INTEGER64;
BEGIN
    l_returnStr := AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_returnStr;
    RETURN 0;
END IdGeneratorEntity__m_createTable_0;
PROCEDURE IdGeneratorEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END IdGeneratorEntity__m_dropTable_0;
PROCEDURE IdGeneratorEntity__m_deleteWhere_2__pSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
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
END IdGeneratorEntity__m_deleteWhere_2__pSS;

