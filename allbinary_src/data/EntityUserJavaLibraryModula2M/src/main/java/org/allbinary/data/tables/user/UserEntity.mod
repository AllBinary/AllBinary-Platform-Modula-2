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
(* jpackage org.allbinary.data.tables.user *)
(* jclass UserEntity extends AbSqlBean implements UserEntityInterface *)
(* jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES *)
VAR UserEntity__sinit : INTEGER64 = 0;
PROCEDURE UserEntity__clinit() : INTEGER64;
BEGIN
    IF (UserEntity__sinit # 0) THEN
        RETURN 0;
    END;
    UserEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END UserEntity__clinit;
PROCEDURE UserEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_tableName(this, jr_str("user"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str("Command Success for user: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_PASSWORD_LABEL(this, jr_str(" Password: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_EQUALS(this, jr_str("=="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str("Command Success but login failed for user: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(" Password: " + CHR(10) + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_NOT_EQUAL(this, jr_str("" + CHR(34) + "!=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__initFields;
PROCEDURE UserEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, UserDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEntity__initFields(this);
    jm_setTableName_1__hS(this, UserEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__init_0;
PROCEDURE UserEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEntity__clinit();
    this := jnew(jcid_UserEntity, jsize_UserEntity);
    UserEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEntity__new_0;
PROCEDURE UserEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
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
            jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this));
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
            jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__m_insert_1__pO;
PROCEDURE UserEntity__m_getAdministrators_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()));
    RETURN 0;
END UserEntity__m_getAdministrators_0;
PROCEDURE UserEntity__m_getStoreManagers_1__pO(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_usersVector : INTEGER64;
    l_usersHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N79182 : BOOLEAN;
    l_userHashMap : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_usersVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_usersHashMapVector := AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_usersHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N79182 := TRUE;
    LOOP
        IF (NOT jfirst_N79182) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N79182 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_userHashMap := jm_get_1__hI(l_usersHashMapVector, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_userHashMap # 0))) THEN
            jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_usersVector;
    RETURN 0;
END UserEntity__m_getStoreManagers_1__pO;
PROCEDURE UserEntity__m_getCustomers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()));
    RETURN 0;
END UserEntity__m_getCustomers_0;
PROCEDURE UserEntity__m_getUsersWithRole_1__pO(this : INTEGER64; p_userRole : INTEGER64) : INTEGER64;
VAR
    l_userRole : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_usersVector : INTEGER64;
    l_usersHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79792 : BOOLEAN;
    l_userHashMap : INTEGER64;
BEGIN
    l_userRole := p_userRole;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_usersVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_usersHashMapVector := AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_usersHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N79792 := TRUE;
    LOOP
        IF (NOT jfirst_N79792) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79792 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_userHashMap := jm_get_1__hI(l_usersHashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_userHashMap # 0))) THEN
            jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_usersVector;
    RETURN 0;
END UserEntity__m_getUsersWithRole_1__pO;
PROCEDURE UserEntity__m_getUsers_1__pO(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_keysAndValues : INTEGER64;
    l_usersVector : INTEGER64;
    l_usersHashMapVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80319 : BOOLEAN;
    l_userHashMap : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    l_keysAndValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_usersVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_usersHashMapVector := AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_usersHashMapVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N80319 := TRUE;
    LOOP
        IF (NOT jfirst_N80319) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80319 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_userHashMap := jm_get_1__hI(l_usersHashMapVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_userHashMap # 0))) THEN
            jm_add_1__hO(l_usersVector, User__new_1(l_userHashMap));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_usersVector;
    RETURN 0;
END UserEntity__m_getUsers_1__pO;
PROCEDURE UserEntity__m_getUser_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_row : INTEGER64;
    l_userHashMap : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_row := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userHashMap := AbSqlBean__m_getRow_1__hO(this, l_row);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_userHashMap # 0))) THEN
        RETURN CreateUserFactory__s_getInstance_1__hO(l_userHashMap);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__m_getUser_1__pS;
PROCEDURE UserEntity__m_deleteWhere_2__pSS(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    LOOP
        AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"));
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
            jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__m_deleteWhere_2__pSS;
PROCEDURE UserEntity__m_login_2__pSS(this : INTEGER64; p_userName : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_password : INTEGER64;
    l_isUserNameAndPasswordCorrect : INTEGER64;
    l_result : INTEGER64;
    l_encryption : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_password := p_password;
    LOOP
        l_isUserNameAndPasswordCorrect := 0;
        l_result := AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_encryption := AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_encryption # 0))) AND jt(jb((jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) # 0)))))) THEN
            l_isUserNameAndPasswordCorrect := jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), l_userName), jr_str(" because user did not exist")), this, jr_str("login"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN GLOBALS2__sget_LOGINFAILED();
        END;
        IF jt(jb((l_isUserNameAndPasswordCorrect = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_userName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_password);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_result);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("login"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN GLOBALS2__sget_LOGINSUCCESS();
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_userName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hU(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_result);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("login"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN GLOBALS2__sget_LOGINFAILED();
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str("login"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__m_login_2__pSS;
PROCEDURE UserEntity__m_update_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_updatedValues : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_updatedValues : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_updatedValues := p_updatedValues;
    AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEntity__m_update_2__pSO;
PROCEDURE UserEntity__m_dropTables_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END UserEntity__m_dropTables_0;
PROCEDURE UserEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_entryData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_entryData := EntryData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END UserEntity__m_createTableStatement_0;
PROCEDURE UserEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END UserEntity__m_createTable_0;
PROCEDURE UserEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END UserEntity__m_dropTable_0;

