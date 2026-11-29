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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass HttpFilePermissions extends Object *)
(* jfield HttpFilePermissions logUtil commonStrings file userRoles *)
VAR HttpFilePermissions__sinit : INTEGER64 = 0;
PROCEDURE HttpFilePermissions__clinit() : INTEGER64;
BEGIN
    IF (HttpFilePermissions__sinit # 0) THEN
        RETURN 0;
    END;
    HttpFilePermissions__sinit := 1;
    Object__clinit();
    RETURN 0;
END HttpFilePermissions__clinit;
PROCEDURE HttpFilePermissions__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HttpFilePermissions__initFields;
PROCEDURE HttpFilePermissions__init_1(this : INTEGER64; p_fullPath : INTEGER64) : INTEGER64;
VAR
    l_fullPath : INTEGER64;
BEGIN
    l_fullPath := p_fullPath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HttpFilePermissions__initFields(this);
    HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isFile_0(this)) THEN
        jm_add_1__hU(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str("User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HttpFilePermissions__init_1;
PROCEDURE HttpFilePermissions__new_1(p_fullPath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HttpFilePermissions__clinit();
    this := jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions);
    HttpFilePermissions__init_1(this, p_fullPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HttpFilePermissions__new_1;
PROCEDURE HttpFilePermissions__m_isFile_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isFile_0(HttpFilePermissions__uget_file(this));
    RETURN 0;
END HttpFilePermissions__m_isFile_0;
PROCEDURE HttpFilePermissions__m_getUserRoles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HttpFilePermissions__uget_userRoles(this);
    RETURN 0;
END HttpFilePermissions__m_getUserRoles_0;

