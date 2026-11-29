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
(* jpackage views.generic.user *)
(* jclass UserView extends HttpStoreComponentView *)
(* jfield UserView logUtil user *)
VAR UserView__sinit : INTEGER64 = 0;
PROCEDURE UserView__clinit() : INTEGER64;
BEGIN
    IF (UserView__sinit # 0) THEN
        RETURN 0;
    END;
    UserView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END UserView__clinit;
PROCEDURE UserView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserView__initFields;
PROCEDURE UserView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserView__initFields(this);
    RETURN 0;
END UserView__init_1;
PROCEDURE UserView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserView__clinit();
    this := jnew(jcid_UserView, jsize_UserView);
    UserView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserView__new_1;
PROCEDURE UserView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserView__m_addDomNodeInterfaces_0;
PROCEDURE UserView__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_addDomNodeInterfaces_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN HttpStoreComponentView__m_view_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserView__m_view_0;

