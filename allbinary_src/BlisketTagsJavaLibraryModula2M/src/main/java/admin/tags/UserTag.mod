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
(* jpackage admin.tags *)
(* jclass UserTag extends TableTag *)
(* jfield UserTag role enable *)
VAR UserTag__sinit : INTEGER64 = 0;
PROCEDURE UserTag__clinit() : INTEGER64;
BEGIN
    IF (UserTag__sinit # 0) THEN
        RETURN 0;
    END;
    UserTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END UserTag__clinit;
PROCEDURE UserTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserTag__initFields;
PROCEDURE UserTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, UserHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, UserHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserTag__init_0;
PROCEDURE UserTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserTag__clinit();
    this := jnew(jcid_UserTag, jsize_UserTag);
    UserTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserTag__new_0;
PROCEDURE UserTag__m_setRole_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    UserTag__uset_role(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserTag__m_setRole_1__pS;
PROCEDURE UserTag__m_setEnable_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    UserTag__uset_enable(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserTag__m_setEnable_1__pS;
PROCEDURE UserTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isEnabled_0(this)) THEN
            RETURN TableTag__m_doStartTag_0(this);
        END;
        RETURN UserTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN UserTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserTag__m_doStartTag_0;

