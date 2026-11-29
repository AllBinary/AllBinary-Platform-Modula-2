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
(* jpackage admin.taghelpers *)
(* jclass AuthenticationHelperUtil extends Object *)
(* jfield AuthenticationHelperUtil logUtil *)
VAR AuthenticationHelperUtil__sinit : INTEGER64 = 0;
VAR AuthenticationHelperUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AuthenticationHelperUtil__sget_instance() : INTEGER64;
BEGIN
    AuthenticationHelperUtil__clinit();
    RETURN AuthenticationHelperUtil__sv_instance;
END AuthenticationHelperUtil__sget_instance;
PROCEDURE AuthenticationHelperUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationHelperUtil__clinit();
    AuthenticationHelperUtil__sv_instance := v;
    RETURN v;
END AuthenticationHelperUtil__sset_instance;
PROCEDURE AuthenticationHelperUtil__clinit() : INTEGER64;
BEGIN
    IF (AuthenticationHelperUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelperUtil__sinit := 1;
    Object__clinit();
    AuthenticationHelperUtil__sv_instance := AuthenticationHelperUtil__new_0();
    RETURN 0;
END AuthenticationHelperUtil__clinit;
PROCEDURE AuthenticationHelperUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelperUtil__initFields;
PROCEDURE AuthenticationHelperUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AuthenticationHelperUtil__initFields(this);
END AuthenticationHelperUtil__init_0;
PROCEDURE AuthenticationHelperUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationHelperUtil__clinit();
    this := jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil);
    AuthenticationHelperUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationHelperUtil__new_0;
PROCEDURE AuthenticationHelperUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AuthenticationHelperUtil__clinit();
    RETURN AuthenticationHelperUtil__sget_instance();
    RETURN 0;
END AuthenticationHelperUtil__s_getInstance_0;
PROCEDURE AuthenticationHelperUtil__m_isAuthorized_2__pOS(this : INTEGER64; p_authenticationHelper : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_authenticationHelper : INTEGER64;
    l_filePath : INTEGER64;
    l_endIndex : INTEGER64;
    l_fullPath : INTEGER64;
    l_downloadFilePermissions : INTEGER64;
    l_userRoles : INTEGER64;
    l_userRole : INTEGER64;
    l_basicUserRole : INTEGER64;
BEGIN
    l_authenticationHelper := p_authenticationHelper;
    l_filePath := p_filePath;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str("isAuthorized()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_endIndex := jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fullPath := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_downloadFilePermissions := HttpFilePermissions__new_1(l_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userRoles := jm_getUserRoles_0(l_downloadFilePermissions);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userRole := jm_getRole_0(l_authenticationHelper);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicUserRole := jm_getBasicUserRole_0(l_userRole);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hO(l_userRoles, l_basicUserRole)) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str("Authorized"), this, jr_str("isAuthorized()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this, jr_str("isAuthorized()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelperUtil__m_isAuthorized_2__pOS;

