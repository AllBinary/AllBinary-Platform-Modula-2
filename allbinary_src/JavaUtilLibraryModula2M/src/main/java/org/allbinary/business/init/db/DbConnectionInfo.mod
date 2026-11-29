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
(* jpackage org.allbinary.business.init.db *)
(* jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface *)
(* jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY *)
VAR DbConnectionInfo__sinit : INTEGER64 = 0;
PROCEDURE DbConnectionInfo__clinit() : INTEGER64;
BEGIN
    IF (DbConnectionInfo__sinit # 0) THEN
        RETURN 0;
    END;
    DbConnectionInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END DbConnectionInfo__clinit;
PROCEDURE DbConnectionInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str("://"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str("?user="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str("&password="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__initFields;
PROCEDURE DbConnectionInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbConnectionInfo__initFields(this);
    RETURN 0;
END DbConnectionInfo__init_0;
PROCEDURE DbConnectionInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DbConnectionInfo__clinit();
    this := jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo);
    DbConnectionInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DbConnectionInfo__new_0;
PROCEDURE DbConnectionInfo__m_updateUrl_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    jm_updateHost_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_updateUrl_0;
PROCEDURE DbConnectionInfo__m_getUrl_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_url(this);
    RETURN 0;
END DbConnectionInfo__m_getUrl_0;
PROCEDURE DbConnectionInfo__m_getJdbcDriver_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_jdbcDriver(this);
    RETURN 0;
END DbConnectionInfo__m_getJdbcDriver_0;
PROCEDURE DbConnectionInfo__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_name(this);
    RETURN 0;
END DbConnectionInfo__m_getName_0;
PROCEDURE DbConnectionInfo__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_userName(this);
    RETURN 0;
END DbConnectionInfo__m_getUserName_0;
PROCEDURE DbConnectionInfo__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_password(this);
    RETURN 0;
END DbConnectionInfo__m_getPassword_0;
PROCEDURE DbConnectionInfo__m_updateHost_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getPort_0(this) # 0))) AND jt(jb((jm_length_0(jm_getPort_0(this)) > 1)))))) THEN
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_updateHost_0;
PROCEDURE DbConnectionInfo__m_getHost_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_host(this);
    RETURN 0;
END DbConnectionInfo__m_getHost_0;
PROCEDURE DbConnectionInfo__m_getSchema_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_schema(this);
    RETURN 0;
END DbConnectionInfo__m_getSchema_0;
PROCEDURE DbConnectionInfo__m_getServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_server(this);
    RETURN 0;
END DbConnectionInfo__m_getServer_0;
PROCEDURE DbConnectionInfo__m_getPort_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_port(this);
    RETURN 0;
END DbConnectionInfo__m_getPort_0;
PROCEDURE DbConnectionInfo__m_setJdbcDriver_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_jdbcDriver(this, l_value);
    RETURN 0;
END DbConnectionInfo__m_setJdbcDriver_1__pS;
PROCEDURE DbConnectionInfo__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_name(this, l_value);
    jm_updateUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_setName_1__pS;
PROCEDURE DbConnectionInfo__m_setUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_userName(this, l_value);
    jm_updateUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_setUserName_1__pS;
PROCEDURE DbConnectionInfo__m_setPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_password(this, l_value);
    jm_updateUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_setPassword_1__pS;
PROCEDURE DbConnectionInfo__m_setSchema_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_schema(this, l_value);
    jm_updateUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_setSchema_1__pS;
PROCEDURE DbConnectionInfo__m_setServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_server(this, l_value);
    jm_updateUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_setServer_1__pS;
PROCEDURE DbConnectionInfo__m_setPort_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbConnectionInfo__uset_port(this, l_value);
    jm_updateUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbConnectionInfo__m_setPort_1__pS;
PROCEDURE DbConnectionInfo__m_getUserNameKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_USER_NAME_KEY(this);
    RETURN 0;
END DbConnectionInfo__m_getUserNameKey_0;
PROCEDURE DbConnectionInfo__m_getPasswordKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DbConnectionInfo__uget_PASSWORD_KEY(this);
    RETURN 0;
END DbConnectionInfo__m_getPasswordKey_0;

