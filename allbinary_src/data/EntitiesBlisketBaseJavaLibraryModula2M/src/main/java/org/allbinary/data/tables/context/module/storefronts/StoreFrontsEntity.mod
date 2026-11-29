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
(* jpackage org.allbinary.data.tables.context.module.storefronts *)
(* jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface *)
(* jfield StoreFrontsEntity logUtil tableName *)
VAR StoreFrontsEntity__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontsEntity__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontsEntity__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontsEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END StoreFrontsEntity__clinit;
PROCEDURE StoreFrontsEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsEntity__uset_tableName(this, jr_str("storefronts"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsEntity__initFields;
PROCEDURE StoreFrontsEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsEntity__initFields(this);
    jm_setTableName_1__hS(this, StoreFrontsEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsEntity__init_0;
PROCEDURE StoreFrontsEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontsEntity__clinit();
    this := jnew(jcid_StoreFrontsEntity, jsize_StoreFrontsEntity);
    StoreFrontsEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontsEntity__new_0;
PROCEDURE StoreFrontsEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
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
            jm_putF_3__hSOU(StoreFrontsEntity__uget_logUtil(this), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this)), this, StoreFrontsEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(StoreFrontsEntity__uget_logUtil(this), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this)), this, StoreFrontsEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsEntity__m_insert_1__pO;
PROCEDURE StoreFrontsEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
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
            jm_putF_3__hSOS(StoreFrontsEntity__uget_logUtil(this), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings(this)), this, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(StoreFrontsEntity__uget_logUtil(this), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings(this)), this, jgetf_delete(StoreFrontsEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsEntity__m_delete_1__pS;
PROCEDURE StoreFrontsEntity__m_getStoreFrontInterface_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_storeHashMap : INTEGER64;
BEGIN
    l_name := p_name;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeHashMap := AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeHashMap # 0))) THEN
        RETURN StoreFront__new_1(l_storeHashMap);
    ELSE
        RETURN StoreFront__new_0();
    END;
    RETURN 0;
END StoreFrontsEntity__m_getStoreFrontInterface_1__pS;
PROCEDURE StoreFrontsEntity__m_getStoreFrontNames_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontNames : INTEGER64;
BEGIN
    l_storeFrontNames := AbSqlBean__m_getColumn_1__hS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_storeFrontNames;
    RETURN 0;
END StoreFrontsEntity__m_getStoreFrontNames_0;
PROCEDURE StoreFrontsEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsEntity__m_update_1__pO;
PROCEDURE StoreFrontsEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_storeFrontData := StoreFrontData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StoreFrontsEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, StoreFrontsEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(StoreFrontsEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HOSTNAMEPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHOSTNAMEPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_IMAGEPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_STATICPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CATEGORYPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_INVENTORYCONTROL(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CONFIGURATION(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SUBSTORES(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TAGLOCATION(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PACKAGELOCATION(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FTP(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FTPPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FTPUSERNAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_FTPPASSWORD(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTP(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPATH(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPUSERNAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TESTFTPPASSWORD(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(jm_getInstance_0(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(StoreFrontsEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_storeFrontData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_END(StoreFrontsEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END StoreFrontsEntity__m_createTableStatement_0;
PROCEDURE StoreFrontsEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END StoreFrontsEntity__m_createTable_0;
PROCEDURE StoreFrontsEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END StoreFrontsEntity__m_dropTable_0;

