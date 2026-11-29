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
(* jclass Initializer extends Object *)
(* jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort *)
VAR Initializer__sinit : INTEGER64 = 0;
VAR Initializer__sv_MAXDB : INTEGER64 = 0;
PROCEDURE Initializer__sget_MAXDB() : INTEGER64;
BEGIN
    Initializer__clinit();
    RETURN Initializer__sv_MAXDB;
END Initializer__sget_MAXDB;
PROCEDURE Initializer__sset_MAXDB(v : INTEGER64) : INTEGER64;
BEGIN
    Initializer__clinit();
    Initializer__sv_MAXDB := v;
    RETURN v;
END Initializer__sset_MAXDB;
VAR Initializer__sv_MAX : INTEGER64 = 0;
PROCEDURE Initializer__sget_MAX() : INTEGER64;
BEGIN
    Initializer__clinit();
    RETURN Initializer__sv_MAX;
END Initializer__sget_MAX;
PROCEDURE Initializer__sset_MAX(v : INTEGER64) : INTEGER64;
BEGIN
    Initializer__clinit();
    Initializer__sv_MAX := v;
    RETURN v;
END Initializer__sset_MAX;
VAR Initializer__sv_MIN : INTEGER64 = 0;
PROCEDURE Initializer__sget_MIN() : INTEGER64;
BEGIN
    Initializer__clinit();
    RETURN Initializer__sv_MIN;
END Initializer__sget_MIN;
PROCEDURE Initializer__sset_MIN(v : INTEGER64) : INTEGER64;
BEGIN
    Initializer__clinit();
    Initializer__sv_MIN := v;
    RETURN v;
END Initializer__sset_MIN;
VAR Initializer__sv_MINPASSWORD : INTEGER64 = 0;
PROCEDURE Initializer__sget_MINPASSWORD() : INTEGER64;
BEGIN
    Initializer__clinit();
    RETURN Initializer__sv_MINPASSWORD;
END Initializer__sget_MINPASSWORD;
PROCEDURE Initializer__sset_MINPASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    Initializer__clinit();
    Initializer__sv_MINPASSWORD := v;
    RETURN v;
END Initializer__sset_MINPASSWORD;
PROCEDURE Initializer__clinit() : INTEGER64;
BEGIN
    IF (Initializer__sinit # 0) THEN
        RETURN 0;
    END;
    Initializer__sinit := 1;
    Object__clinit();
    Initializer__sv_MAXDB := 30;
    Initializer__sv_MAX := 16;
    Initializer__sv_MIN := 4;
    Initializer__sv_MINPASSWORD := 0;
    RETURN 0;
END Initializer__clinit;
PROCEDURE Initializer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Initializer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Initializer__initFields;
PROCEDURE Initializer__init_1(this : INTEGER64; p_map : INTEGER64) : INTEGER64;
VAR
    l_map : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_hashMap : INTEGER64;
    l_keys : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72888 : BOOLEAN;
    l_key : INTEGER64;
    l_values : INTEGER64;
BEGIN
    l_map := p_map;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Initializer__initFields(this);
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
    jfirst_N72888 := TRUE;
    LOOP
        IF (NOT jfirst_N72888) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72888 := FALSE;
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
        jm_putF_3__hSOS(Initializer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Initializer__init_1;
PROCEDURE Initializer__new_1(p_map : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Initializer__clinit();
    this := jnew(jcid_Initializer, jsize_Initializer);
    Initializer__init_1(this, p_map);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Initializer__new_1;
PROCEDURE Initializer__init_b_1(this : INTEGER64; p_initHashMap : INTEGER64) : INTEGER64;
VAR
    l_initHashMap : INTEGER64;
BEGIN
    l_initHashMap := p_initHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Initializer__initFields(this);
    jm_getFormData_1__hO(this, l_initHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Initializer__init_b_1;
PROCEDURE Initializer__new_b_1(p_initHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Initializer__clinit();
    this := jnew(jcid_Initializer, jsize_Initializer);
    Initializer__init_b_1(this, p_initHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Initializer__new_b_1;
PROCEDURE Initializer__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_initializerData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    LOOP
        l_initializerData := InitializerData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userUserName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userPassword(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userSchema(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userServer(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_userPort(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historyJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historyName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historyUserName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historyPassword(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historySchema(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historyServer(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_historyPort(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logName(this, jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logUserName(this, jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logPassword(this, jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logSchema(this, jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logServer(this, jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_logPort(this, jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventoryJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventoryName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventoryUserName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventoryPassword(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventorySchema(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventoryServer(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_inventoryPort(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesUserName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesPassword(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesSchema(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesServer(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Initializer__uset_staticPagesPort(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(Initializer__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Initializer__m_getFormData_1__pO;
PROCEDURE Initializer__m_isJdbcDriverValid_1__pS(this : INTEGER64; p_jdbcDriverClassPathString : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(Initializer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
END Initializer__m_isJdbcDriverValid_1__pS;
PROCEDURE Initializer__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_isValid : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_isValid := 1;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)))) THEN
        l_isValid := 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        l_isValid := 0;
    END;
    RETURN l_isValid;
    RETURN 0;
END Initializer__m_isValid_0;
PROCEDURE Initializer__m_getJdbcDriverValidationInfo_1__pS(this : INTEGER64; p_jdbcDriver : INTEGER64) : INTEGER64;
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
END Initializer__m_getJdbcDriverValidationInfo_1__pS;
PROCEDURE Initializer__m_getJdbcDriverSolutionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Initializer__m_getJdbcDriverSolutionInfo_0;
PROCEDURE Initializer__m_getInvalidInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_isJdbcDriversValid : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_isJdbcDriversValid := 1;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)))) THEN
        l_isJdbcDriversValid := 0;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_userJdbcDriver(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db name should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)))) THEN
        l_isJdbcDriversValid := 0;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_historyJdbcDriver(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)))) THEN
        l_isJdbcDriversValid := 0;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_logJdbcDriver(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)))) THEN
        l_isJdbcDriversValid := 0;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_inventoryJdbcDriver(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)))) THEN
        l_isJdbcDriversValid := 0;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(l_isJdbcDriversValid)) THEN
        jm_append_1(l_stringBuffer, jr_strOf(Initializer__u_getJdbcDriverSolutionInfo_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Initializer__m_getInvalidInfo_0;
PROCEDURE Initializer__m_set_0(this : INTEGER64) : INTEGER64;
VAR
    l_userDbInitInfo : INTEGER64;
    l_historyDbInitInfo : INTEGER64;
    l_logDbInitInfo : INTEGER64;
    l_staticPagesDbInitInfo : INTEGER64;
    l_inventoryDbInitInfo : INTEGER64;
BEGIN
    jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str("Creating DB connection files"), this, jr_str("set()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userDbInitInfo := UserDbInitInfo__new_1(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setJdbcDriver_1__hS(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_userDbInitInfo, Initializer__uget_userName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(l_userDbInitInfo, Initializer__uget_userUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(l_userDbInitInfo, Initializer__uget_userPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSchema_1__hS(l_userDbInitInfo, Initializer__uget_userSchema(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServer_1__hS(l_userDbInitInfo, Initializer__uget_userServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPort_1__hS(l_userDbInitInfo, Initializer__uget_userPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHasRead_1__hZ(l_userDbInitInfo, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_0(l_userDbInitInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_historyDbInitInfo := HistoryDbInitInfo__new_1(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setJdbcDriver_1__hS(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_historyDbInitInfo, Initializer__uget_historyName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(l_historyDbInitInfo, Initializer__uget_historyUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(l_historyDbInitInfo, Initializer__uget_historyPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSchema_1__hS(l_historyDbInitInfo, Initializer__uget_historySchema(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServer_1__hS(l_historyDbInitInfo, Initializer__uget_historyServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPort_1__hS(l_historyDbInitInfo, Initializer__uget_historyPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHasRead_1__hZ(l_historyDbInitInfo, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_0(l_historyDbInitInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logDbInitInfo := LogDbInitInfo__new_1(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setJdbcDriver_1__hS(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_logDbInitInfo, Initializer__uget_logName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(l_logDbInitInfo, Initializer__uget_logUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(l_logDbInitInfo, Initializer__uget_logPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSchema_1__hS(l_logDbInitInfo, Initializer__uget_logSchema(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServer_1__hS(l_logDbInitInfo, Initializer__uget_logServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPort_1__hS(l_logDbInitInfo, Initializer__uget_logPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHasRead_1__hZ(l_logDbInitInfo, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_0(l_logDbInitInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_staticPagesDbInitInfo := StaticPagesDbInitInfo__new_1(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSchema_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServer_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPort_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHasRead_1__hZ(l_staticPagesDbInitInfo, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_0(l_staticPagesDbInitInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inventoryDbInitInfo := InventoryDbInitInfo__new_1(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPassword_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSchema_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setServer_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPort_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHasRead_1__hZ(l_inventoryDbInitInfo, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_0(l_inventoryDbInitInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str("Created DB connection files"), this, jr_str("set()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Initializer__m_set_0;

