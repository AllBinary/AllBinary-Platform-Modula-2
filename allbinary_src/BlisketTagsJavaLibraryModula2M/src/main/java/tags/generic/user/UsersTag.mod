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
(* jpackage tags.generic.user *)
(* jclass UsersTag extends StoreValidationTransformTag *)
(* jfield UsersTag role *)
VAR UsersTag__sinit : INTEGER64 = 0;
PROCEDURE UsersTag__clinit() : INTEGER64;
BEGIN
    IF (UsersTag__sinit # 0) THEN
        RETURN 0;
    END;
    UsersTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END UsersTag__clinit;
PROCEDURE UsersTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UsersTag__initFields;
PROCEDURE UsersTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UsersTag__initFields(this);
    RETURN 0;
END UsersTag__init_0;
PROCEDURE UsersTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UsersTag__clinit();
    this := jnew(jcid_UsersTag, jsize_UsersTag);
    UsersTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UsersTag__new_0;
PROCEDURE UsersTag__m_setRole_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    UsersTag__uset_role(this, l_value);
    RETURN 0;
END UsersTag__m_setRole_1__pS;
PROCEDURE UsersTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_setName_1__hS(this, jr_str("Generic Users View"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UsersValidationView"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN StoreValidationTransformTag__m_doStartTag_0(this);
        END;
        jthrow(Exception__new_1(jr_str("Command Null")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN UsersTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UsersTag__m_doStartTag_0;

