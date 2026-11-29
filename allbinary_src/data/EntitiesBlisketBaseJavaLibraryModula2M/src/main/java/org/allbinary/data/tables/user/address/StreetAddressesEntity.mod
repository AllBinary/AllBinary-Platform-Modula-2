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
(* jpackage org.allbinary.data.tables.user.address *)
(* jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface *)
(* jfield StreetAddressesEntity logUtil userName *)
VAR StreetAddressesEntity__sinit : INTEGER64 = 0;
PROCEDURE StreetAddressesEntity__clinit() : INTEGER64;
BEGIN
    IF (StreetAddressesEntity__sinit # 0) THEN
        RETURN 0;
    END;
    StreetAddressesEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END StreetAddressesEntity__clinit;
PROCEDURE StreetAddressesEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__initFields;
PROCEDURE StreetAddressesEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddressesEntity__initFields(this);
    RETURN 0;
END StreetAddressesEntity__init_0;
PROCEDURE StreetAddressesEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddressesEntity__clinit();
    this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    StreetAddressesEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddressesEntity__new_0;
PROCEDURE StreetAddressesEntity__init_1(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddressesEntity__initFields(this);
    StreetAddressesEntity__uset_userName(this, l_userName);
    RETURN 0;
END StreetAddressesEntity__init_1;
PROCEDURE StreetAddressesEntity__new_1(p_userName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddressesEntity__clinit();
    this := jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    StreetAddressesEntity__init_1(this, p_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddressesEntity__new_1;
PROCEDURE StreetAddressesEntity__m_remove_1__pO(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_index := p_index;
    LOOP
        l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSO(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"));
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_remove_1__pO;
PROCEDURE StreetAddressesEntity__m_add_1__pO(this : INTEGER64; p_address : INTEGER64) : INTEGER64;
VAR
    l_address : INTEGER64;
BEGIN
    l_address := p_address;
    jm_add_2__hOS(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_add_1__pO;
PROCEDURE StreetAddressesEntity__m_add_2__pOS(this : INTEGER64; p_address : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_address : INTEGER64;
    l_index : INTEGER64;
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_address := p_address;
    l_index := p_index;
    LOOP
        l_values := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getName_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getStreet_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getCity_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getState_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getCode_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, jm_getCountry_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_insert_1__hO(this, l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDefault_1__hO(this, StreetAddressesEntity__u_getLastId_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"));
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_add_2__pOS;
PROCEDURE StreetAddressesEntity__m_update_1__pO(this : INTEGER64; p_address : INTEGER64) : INTEGER64;
VAR
    l_address : INTEGER64;
    l_addressHashMap : INTEGER64;
    l_whereKeyValuePairs : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_address := p_address;
    LOOP
        l_addressHashMap := jm_toHashMap_0(l_address);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_whereKeyValuePairs := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_addressHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDefault_1__hS(this, jm_getId_0(l_address));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("update"));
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_update_1__pO;
PROCEDURE StreetAddressesEntity__m_getLastId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    RETURN 0;
END StreetAddressesEntity__m_getLastId_0;
PROCEDURE StreetAddressesEntity__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_streetAddressVector : INTEGER64;
    l_keyAndValue : INTEGER64;
    l_addressList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76792 : BOOLEAN;
    l_addressHashMap : INTEGER64;
    l_streetAddress : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_streetAddressVector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressList := AbSqlBean__m_getRows_1__hO(this, l_keyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_addressList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N76792 := TRUE;
        LOOP
            IF (NOT jfirst_N76792) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76792 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_addressHashMap := jm_get_1__hI(l_addressList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_streetAddress := StreetAddress__new_1(l_addressHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_streetAddress # 0))) THEN
                jm_add_1__hO(l_streetAddressVector, l_streetAddress);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_streetAddressVector;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_get_0;
PROCEDURE StreetAddressesEntity__m_get_1__pO(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_keyAndValue : INTEGER64;
    l_addressHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_index := p_index;
    LOOP
        l_keyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHashMap := AbSqlBean__m_getRow_1__hO(this, l_keyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_addressHashMap # 0))) THEN
            RETURN StreetAddress__new_1(l_addressHashMap);
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_get_1__pO;
PROCEDURE StreetAddressesEntity__m_getDefault_0(this : INTEGER64) : INTEGER64;
VAR
    l_addressHashMap : INTEGER64;
    l_updateKeyAndValue : INTEGER64;
    l_streetAddress : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_addressHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHashMap := AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_addressHashMap # 0))) THEN
            l_streetAddress := StreetAddress__new_1(l_addressHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_streetAddress;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str("No Default Address Found"), this, jr_str("getDefault"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_getDefault_0;
PROCEDURE StreetAddressesEntity__m_setDefault_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_updateKeyAndValue : INTEGER64;
    l_whereKeyAndValue : INTEGER64;
    l_streetAddress : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_value := p_value;
    LOOP
        l_updateKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_whereKeyAndValue := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streetAddress := jm_getDefault_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_streetAddress # 0))) THEN
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress));
            IF (jexc # 0) THEN
                BREAK;
            END;
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setDefault"));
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
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setShippingAddress"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddressesEntity__m_setDefault_1__pS;
PROCEDURE StreetAddressesEntity__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddressesEntity__uget_userName(this);
    RETURN 0;
END StreetAddressesEntity__m_getUserName_0;
PROCEDURE StreetAddressesEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END StreetAddressesEntity__m_createTableStatement_0;
PROCEDURE StreetAddressesEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END StreetAddressesEntity__m_createTable_0;
PROCEDURE StreetAddressesEntity__m_drop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END StreetAddressesEntity__m_drop_0;
PROCEDURE StreetAddressesEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END StreetAddressesEntity__m_dropTable_0;

