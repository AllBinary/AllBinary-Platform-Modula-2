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
(* jclass MultipartRequestParamForwardTag extends CustomTagSupport *)
(* jfield MultipartRequestParamForwardTag page command paramVector *)
VAR MultipartRequestParamForwardTag__sinit : INTEGER64 = 0;
PROCEDURE MultipartRequestParamForwardTag__clinit() : INTEGER64;
BEGIN
    IF (MultipartRequestParamForwardTag__sinit # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParamForwardTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END MultipartRequestParamForwardTag__clinit;
PROCEDURE MultipartRequestParamForwardTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MultipartRequestParamForwardTag__initFields;
PROCEDURE MultipartRequestParamForwardTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MultipartRequestParamForwardTag__initFields(this);
END MultipartRequestParamForwardTag__init_0;
PROCEDURE MultipartRequestParamForwardTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipartRequestParamForwardTag__clinit();
    this := jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
    MultipartRequestParamForwardTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipartRequestParamForwardTag__new_0;
PROCEDURE MultipartRequestParamForwardTag__m_setPage_1__pS(this : INTEGER64; p_page : INTEGER64) : INTEGER64;
VAR
    l_page : INTEGER64;
BEGIN
    l_page := p_page;
    MultipartRequestParamForwardTag__uset_page(this, l_page);
    RETURN 0;
END MultipartRequestParamForwardTag__m_setPage_1__pS;
PROCEDURE MultipartRequestParamForwardTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    MultipartRequestParamForwardTag__uset_command(this, l_command);
    RETURN 0;
END MultipartRequestParamForwardTag__m_setCommand_1__pS;
PROCEDURE MultipartRequestParamForwardTag__m_setParamVector_1__pO(this : INTEGER64; p_paramVector : INTEGER64) : INTEGER64;
VAR
    l_paramVector : INTEGER64;
BEGIN
    l_paramVector := p_paramVector;
    MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector);
    RETURN 0;
END MultipartRequestParamForwardTag__m_setParamVector_1__pO;
PROCEDURE MultipartRequestParamForwardTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_parentTag : INTEGER64;
    l_hashMap : INTEGER64;
    l_multipartRequestParamForwardHelper : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_parentTag := jm_getParent_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_multipartRequestParamForwardHelper := MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_forward_0(l_multipartRequestParamForwardHelper);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Tag__sget_SKIP_BODY();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN Tag__sget_SKIP_BODY();
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN Tag__sget_SKIP_BODY();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParamForwardTag__m_doStartTag_0;

