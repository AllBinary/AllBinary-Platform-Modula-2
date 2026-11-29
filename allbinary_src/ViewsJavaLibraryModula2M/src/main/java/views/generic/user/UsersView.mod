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
(* jclass UsersView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield UsersView logUtil userVector *)
VAR UsersView__sinit : INTEGER64 = 0;
PROCEDURE UsersView__clinit() : INTEGER64;
BEGIN
    IF (UsersView__sinit # 0) THEN
        RETURN 0;
    END;
    UsersView__sinit := 1;
    HttpStoreComponentView__clinit();
    RETURN 0;
END UsersView__clinit;
PROCEDURE UsersView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UsersView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UsersView__initFields;
PROCEDURE UsersView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UsersView__initFields(this);
    RETURN 0;
END UsersView__init_1;
PROCEDURE UsersView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UsersView__clinit();
    this := jnew(jcid_UsersView, jsize_UsersView);
    UsersView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UsersView__new_1;
PROCEDURE UsersView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_usersNode : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73523 : BOOLEAN;
    l_userInterface : INTEGER64;
    l_node : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_usersNode := jm_createElement_1__hS(l_document, UsersData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(UsersView__uget_userVector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73523 := TRUE;
        LOOP
            IF (NOT jfirst_N73523) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73523 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_userInterface := jm_get_1__hI(UsersView__uget_userVector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_userInterface # 0))) THEN
                l_node := jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendChild_1__hO(l_usersNode, l_node);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str("UserHelper"), this, jr_str("toXmlNode"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_usersNode;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
END UsersView__m_toXmlNode_1__pO;
PROCEDURE UsersView__m_addDomNodeInterfaces_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_addDomNodeInterface_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UsersView__m_addDomNodeInterfaces_0;
PROCEDURE UsersView__m_view_0(this : INTEGER64) : INTEGER64;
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
            jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END UsersView__m_view_0;

