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
(* jpackage taghelpers *)
(* jclass ViewHelper extends Object implements TransformInterface *)
(* jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE *)
VAR ViewHelper__sinit : INTEGER64 = 0;
PROCEDURE ViewHelper__clinit() : INTEGER64;
BEGIN
    IF (ViewHelper__sinit # 0) THEN
        RETURN 0;
    END;
    ViewHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END ViewHelper__clinit;
PROCEDURE ViewHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewHelper__uset_NO_TYPE(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewHelper__initFields;
PROCEDURE ViewHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewHelper__initFields(this);
    ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewHelper__init_2;
PROCEDURE ViewHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewHelper__clinit();
    this := jnew(jcid_ViewHelper, jsize_ViewHelper);
    ViewHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewHelper__new_2;
PROCEDURE ViewHelper__m_getTypeId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ViewHelper__uget_NO_TYPE(this);
    RETURN 0;
END ViewHelper__m_getTypeId_0;
PROCEDURE ViewHelper__m_view_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        RETURN jm_view_0(ViewHelper__uget_componentInterface(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to View: ");
        IF jt(jb((ViewHelper__uget_componentInterface(this) # 0))) THEN
            l_error := jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_error := jr_concat(l_error, jr_str("Unknown"));
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END ViewHelper__m_view_0;
PROCEDURE ViewHelper__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to View: ");
        IF jt(jb((ViewHelper__uget_componentInterface(this) # 0))) THEN
            l_error := jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_error := jr_concat(l_error, jr_str("Unknown"));
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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
END ViewHelper__m_toXmlDoc_0;
PROCEDURE ViewHelper__m_getViewObject_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ViewHelper__uget_componentInterface(this);
    RETURN 0;
END ViewHelper__m_getViewObject_0;
PROCEDURE ViewHelper__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this));
    RETURN 0;
END ViewHelper__m_getTransformInfoInterface_0;
PROCEDURE ViewHelper__m_getTransformDocumentInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ViewHelper__m_getTransformDocumentInterface_0;
PROCEDURE ViewHelper__m_setTransformDocumentInterface_1__pO(this : INTEGER64; p_viewDocumentInterface : INTEGER64) : INTEGER64;
VAR
    l_viewDocumentInterface : INTEGER64;
BEGIN
    l_viewDocumentInterface := p_viewDocumentInterface;
    RETURN 0;
    RETURN 0;
END ViewHelper__m_setTransformDocumentInterface_1__pO;

