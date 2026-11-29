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
(* jpackage org.allbinary.business.installer *)
(* jclass InitializerDatabase extends Object *)
(* jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb *)
VAR InitializerDatabase__sinit : INTEGER64 = 0;
VAR InitializerDatabase__sv_MAXDB : INTEGER64 = 0;
PROCEDURE InitializerDatabase__sget_MAXDB() : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    RETURN InitializerDatabase__sv_MAXDB;
END InitializerDatabase__sget_MAXDB;
PROCEDURE InitializerDatabase__sset_MAXDB(v : INTEGER64) : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    InitializerDatabase__sv_MAXDB := v;
    RETURN v;
END InitializerDatabase__sset_MAXDB;
VAR InitializerDatabase__sv_MAX : INTEGER64 = 0;
PROCEDURE InitializerDatabase__sget_MAX() : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    RETURN InitializerDatabase__sv_MAX;
END InitializerDatabase__sget_MAX;
PROCEDURE InitializerDatabase__sset_MAX(v : INTEGER64) : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    InitializerDatabase__sv_MAX := v;
    RETURN v;
END InitializerDatabase__sset_MAX;
VAR InitializerDatabase__sv_MIN : INTEGER64 = 0;
PROCEDURE InitializerDatabase__sget_MIN() : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    RETURN InitializerDatabase__sv_MIN;
END InitializerDatabase__sget_MIN;
PROCEDURE InitializerDatabase__sset_MIN(v : INTEGER64) : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    InitializerDatabase__sv_MIN := v;
    RETURN v;
END InitializerDatabase__sset_MIN;
VAR InitializerDatabase__sv_MINPASSWORD : INTEGER64 = 0;
PROCEDURE InitializerDatabase__sget_MINPASSWORD() : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    RETURN InitializerDatabase__sv_MINPASSWORD;
END InitializerDatabase__sget_MINPASSWORD;
PROCEDURE InitializerDatabase__sset_MINPASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    InitializerDatabase__sv_MINPASSWORD := v;
    RETURN v;
END InitializerDatabase__sset_MINPASSWORD;
PROCEDURE InitializerDatabase__clinit() : INTEGER64;
BEGIN
    IF (InitializerDatabase__sinit # 0) THEN
        RETURN 0;
    END;
    InitializerDatabase__sinit := 1;
    Object__clinit();
    InitializerDatabase__sv_MAXDB := 30;
    InitializerDatabase__sv_MAX := 16;
    InitializerDatabase__sv_MIN := 4;
    InitializerDatabase__sv_MINPASSWORD := 0;
    RETURN 0;
END InitializerDatabase__clinit;
PROCEDURE InitializerDatabase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitializerDatabase__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__initFields;
PROCEDURE InitializerDatabase__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_map : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_map : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_hashMap : INTEGER64;
    l_keys : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71897 : BOOLEAN;
    l_key : INTEGER64;
    l_values : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_map := p_map;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitializerDatabase__initFields(this);
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keys := jm_keySet_0(l_map);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keys);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_index := 0;
    jfirst_N71897 := TRUE;
    LOOP
        IF (NOT jfirst_N71897) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71897 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_keyArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_values := jm_get_1__hS(l_map, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("key: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_2__hOO(this, l_abeClientInformation, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__init_2;
PROCEDURE InitializerDatabase__new_2(p_abeClientInformation : INTEGER64; p_map : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    InitializerDatabase__init_2(this, p_abeClientInformation, p_map);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitializerDatabase__new_2;
PROCEDURE InitializerDatabase__init_b_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_initHashMap : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_initHashMap : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_initHashMap := p_initHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitializerDatabase__initFields(this);
    jm_getFormData_2__hOO(this, l_abeClientInformation, l_initHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__init_b_2;
PROCEDURE InitializerDatabase__new_b_2(p_abeClientInformation : INTEGER64; p_initHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitializerDatabase__clinit();
    this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase);
    InitializerDatabase__init_b_2(this, p_abeClientInformation, p_initHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitializerDatabase__new_b_2;
PROCEDURE InitializerDatabase__m_getFormData_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_hashMap : INTEGER64;
    l_initializerData : INTEGER64;
    l_dbConnectionInfo : INTEGER64;
    l_adminDbName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_hashMap := p_hashMap;
    LOOP
        l_initializerData := InitializerData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAdminDbUserName_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAdminDbPassword_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAdminJdbcDriver_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAdminSchema_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAdminServer_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAdminPort_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dbConnectionInfo := DbConnectionInfo__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminDbName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitializerDatabase__uset_initDb(this, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__m_getFormData_2__pOO;
PROCEDURE InitializerDatabase__m_isJdbcDriverValid_1__pS(this : INTEGER64; p_jdbcDriverClassPathString : INTEGER64) : INTEGER64;
VAR
    l_jdbcDriverClassPathString : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_jdbcDriverClassPathString := p_jdbcDriverClassPathString;
    LOOP
        jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
END InitializerDatabase__m_isJdbcDriverValid_1__pS;
PROCEDURE InitializerDatabase__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_isValid := 1;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)))) THEN
        l_isValid := 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    RETURN l_isValid;
    RETURN 0;
END InitializerDatabase__m_isValid_0;
PROCEDURE InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(this : INTEGER64; p_jdbcDriver : INTEGER64) : INTEGER64;
VAR
    l_jdbcDriver : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_jdbcDriver := p_jdbcDriver;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver ("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_jdbcDriver);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS;
PROCEDURE InitializerDatabase__m_getInvalidInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_isJdbcDriversValid : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_isValid := 1;
    l_isJdbcDriversValid := 1;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, InitializerDatabase__uget_adminJdbcDriver(this)))) THEN
        l_isJdbcDriversValid := 0;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this, jm_getAdminJdbcDriver_0(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(l_isJdbcDriversValid)) THEN
        jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InitializerDatabase__m_getInvalidInfo_0;
PROCEDURE InitializerDatabase__m_createUsers_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addUsers_0(InitializerDatabase__uget_initDb(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Users"), this, jr_str("createUsers()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__m_createUsers_0;
PROCEDURE InitializerDatabase__m_createDatabases_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addDatabases_0(InitializerDatabase__uget_initDb(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Databases"), this, jr_str("createDatabases()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__m_createDatabases_0;
PROCEDURE InitializerDatabase__m_createTables_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addTables_0(InitializerDatabase__uget_initDb(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this), jr_str("Unable to Create Tables"), this, jr_str("createTables()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitializerDatabase__m_createTables_0;
PROCEDURE InitializerDatabase__m_getAdminDbUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitializerDatabase__uget_adminDbUserName(this);
    RETURN 0;
END InitializerDatabase__m_getAdminDbUserName_0;
PROCEDURE InitializerDatabase__m_setAdminDbUserName_1__pS(this : INTEGER64; p_adminDbUserName : INTEGER64) : INTEGER64;
VAR
    l_adminDbUserName : INTEGER64;
BEGIN
    l_adminDbUserName := p_adminDbUserName;
    InitializerDatabase__uset_adminDbUserName(this, l_adminDbUserName);
    RETURN 0;
END InitializerDatabase__m_setAdminDbUserName_1__pS;
PROCEDURE InitializerDatabase__m_getAdminDbPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitializerDatabase__uget_adminDbPassword(this);
    RETURN 0;
END InitializerDatabase__m_getAdminDbPassword_0;
PROCEDURE InitializerDatabase__m_setAdminDbPassword_1__pS(this : INTEGER64; p_adminDbPassword : INTEGER64) : INTEGER64;
VAR
    l_adminDbPassword : INTEGER64;
BEGIN
    l_adminDbPassword := p_adminDbPassword;
    InitializerDatabase__uset_adminDbPassword(this, l_adminDbPassword);
    RETURN 0;
END InitializerDatabase__m_setAdminDbPassword_1__pS;
PROCEDURE InitializerDatabase__m_getAdminJdbcDriver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitializerDatabase__uget_adminJdbcDriver(this);
    RETURN 0;
END InitializerDatabase__m_getAdminJdbcDriver_0;
PROCEDURE InitializerDatabase__m_setAdminJdbcDriver_1__pS(this : INTEGER64; p_adminJdbcDriver : INTEGER64) : INTEGER64;
VAR
    l_adminJdbcDriver : INTEGER64;
BEGIN
    l_adminJdbcDriver := p_adminJdbcDriver;
    InitializerDatabase__uset_adminJdbcDriver(this, l_adminJdbcDriver);
    RETURN 0;
END InitializerDatabase__m_setAdminJdbcDriver_1__pS;
PROCEDURE InitializerDatabase__m_getAdminSchema_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitializerDatabase__uget_adminSchema(this);
    RETURN 0;
END InitializerDatabase__m_getAdminSchema_0;
PROCEDURE InitializerDatabase__m_setAdminSchema_1__pS(this : INTEGER64; p_adminSchema : INTEGER64) : INTEGER64;
VAR
    l_adminSchema : INTEGER64;
BEGIN
    l_adminSchema := p_adminSchema;
    InitializerDatabase__uset_adminSchema(this, l_adminSchema);
    RETURN 0;
END InitializerDatabase__m_setAdminSchema_1__pS;
PROCEDURE InitializerDatabase__m_getAdminServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitializerDatabase__uget_adminServer(this);
    RETURN 0;
END InitializerDatabase__m_getAdminServer_0;
PROCEDURE InitializerDatabase__m_setAdminServer_1__pS(this : INTEGER64; p_adminServer : INTEGER64) : INTEGER64;
VAR
    l_adminServer : INTEGER64;
BEGIN
    l_adminServer := p_adminServer;
    InitializerDatabase__uset_adminServer(this, l_adminServer);
    RETURN 0;
END InitializerDatabase__m_setAdminServer_1__pS;
PROCEDURE InitializerDatabase__m_getAdminPort_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InitializerDatabase__uget_adminPort(this);
    RETURN 0;
END InitializerDatabase__m_getAdminPort_0;
PROCEDURE InitializerDatabase__m_setAdminPort_1__pS(this : INTEGER64; p_adminPort : INTEGER64) : INTEGER64;
VAR
    l_adminPort : INTEGER64;
BEGIN
    l_adminPort := p_adminPort;
    InitializerDatabase__uset_adminPort(this, l_adminPort);
    RETURN 0;
END InitializerDatabase__m_setAdminPort_1__pS;

