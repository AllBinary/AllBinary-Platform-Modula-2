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
(* jpackage org.allbinary.data.tables.transform.info *)
(* jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface *)
(* jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface *)
VAR TransformInfoEntity__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoEntity__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoEntity__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END TransformInfoEntity__clinit;
PROCEDURE TransformInfoEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntity__uset_tableName(this, jr_str("transforminfo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoEntity__initFields;
PROCEDURE TransformInfoEntity__init_3(this : INTEGER64; p_transformInfoObjectConfigGeneratorFactoryInterface : INTEGER64; p_transformInfoObjectConfigAndManipulatorFactoryInterface : INTEGER64; p_transformInfoFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoObjectConfigGeneratorFactoryInterface : INTEGER64;
    l_transformInfoObjectConfigAndManipulatorFactoryInterface : INTEGER64;
    l_transformInfoFactoryInterface : INTEGER64;
BEGIN
    l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface;
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    l_transformInfoFactoryInterface := p_transformInfoFactoryInterface;
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntity__initFields(this);
    jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface);
    TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface);
    TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface);
    RETURN 0;
END TransformInfoEntity__init_3;
PROCEDURE TransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface : INTEGER64; p_transformInfoObjectConfigAndManipulatorFactoryInterface : INTEGER64; p_transformInfoFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoEntity__clinit();
    this := jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity);
    TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoEntity__new_3;
PROCEDURE TransformInfoEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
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
            jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoEntity__m_insert_1__pO;
PROCEDURE TransformInfoEntity__m_delete_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoEntity__m_delete_1__pS;
PROCEDURE TransformInfoEntity__m_get_3__pSOO(this : INTEGER64; p_name : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_transformInfoData : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_hashMap : INTEGER64;
    l_anyType : INTEGER64;
    l_string : INTEGER64;
    l_objectData : INTEGER64;
BEGIN
    l_name := p_name;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_hashMap # 0))) THEN
        l_anyType := jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_anyType # 0))) THEN
            l_string := l_anyType;
            jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_objectData := jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_objectData # 0))) THEN
            l_string := l_objectData;
            jm_put_2__hSO(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jm_getInstance_3__hOOO(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoEntity__m_get_3__pSOO;
PROCEDURE TransformInfoEntity__m_getObjectConfigs_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_objectConfigVector : INTEGER64;
    l_objectConfigColumnVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N76768 : BOOLEAN;
    l_objectConfigString : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_objectConfigVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectConfigColumnVector := jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_objectConfigColumnVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N76768 := TRUE;
    LOOP
        IF (NOT jfirst_N76768) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N76768 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_objectConfigString := jm_get_1__hI(l_objectConfigColumnVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_objectConfigString := jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS(l_objectConfigString)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_objectConfigVector;
    RETURN 0;
END TransformInfoEntity__m_getObjectConfigs_1__pS;
PROCEDURE TransformInfoEntity__m_getNames_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_viewNameVector : INTEGER64;
    l_columnVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N77317 : BOOLEAN;
    l_viewNameString : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    l_viewNameVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columnVector := jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_columnVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N77317 := TRUE;
    LOOP
        IF (NOT jfirst_N77317) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N77317 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_viewNameString := jm_get_1__hI(l_columnVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_viewNameVector, l_viewNameString);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_viewNameVector;
    RETURN 0;
END TransformInfoEntity__m_getNames_1__pS;
PROCEDURE TransformInfoEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_transformInfoData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_transformInfoData := TransformInfoData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransformInfoEntity__m_createTableStatement_0;
PROCEDURE TransformInfoEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END TransformInfoEntity__m_createTable_0;
PROCEDURE TransformInfoEntity__m_update_1__pO(this : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_updatedValues : INTEGER64;
BEGIN
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoEntity__m_update_1__pO;
PROCEDURE TransformInfoEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END TransformInfoEntity__m_dropTable_0;

