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
(* jclass MultipartRequestParamForwardHelper extends Object *)
(* jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector *)
VAR MultipartRequestParamForwardHelper__sinit : INTEGER64 = 0;
PROCEDURE MultipartRequestParamForwardHelper__clinit() : INTEGER64;
BEGIN
    IF (MultipartRequestParamForwardHelper__sinit # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParamForwardHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END MultipartRequestParamForwardHelper__clinit;
PROCEDURE MultipartRequestParamForwardHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParamForwardHelper__initFields;
PROCEDURE MultipartRequestParamForwardHelper__init_5(this : INTEGER64; p_parentHelperTag : INTEGER64; p_page : INTEGER64; p_command : INTEGER64; p_paramVector : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_parentHelperTag : INTEGER64;
    l_page : INTEGER64;
    l_command : INTEGER64;
    l_paramVector : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_parentHelperTag := p_parentHelperTag;
    l_page := p_page;
    l_command := p_command;
    l_paramVector := p_paramVector;
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MultipartRequestParamForwardHelper__initFields(this);
    MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext);
    MultipartRequestParamForwardHelper__uset_page(this, l_page);
    MultipartRequestParamForwardHelper__uset_command(this, l_command);
    MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector);
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParamForwardHelper__init_5;
PROCEDURE MultipartRequestParamForwardHelper__new_5(p_parentHelperTag : INTEGER64; p_page : INTEGER64; p_command : INTEGER64; p_paramVector : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MultipartRequestParamForwardHelper__clinit();
    this := jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper);
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MultipartRequestParamForwardHelper__new_5;
PROCEDURE MultipartRequestParamForwardHelper__m_forward_0(this : INTEGER64) : INTEGER64;
VAR
    l_params : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_shouldForward_0(this)) THEN
            l_params := jm_getParams_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_params);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("forward()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MultipartRequestParamForwardHelper__m_forward_0;
PROCEDURE MultipartRequestParamForwardHelper__m_getParams_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_AMP : INTEGER64;
    l_QUESTION : INTEGER64;
    l_EQUALS : INTEGER64;
    l_hashMap : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71143 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_AMP := jgetf_AMPERSAND(l_commonSeps);
    l_QUESTION := jgetf_QUESTION(l_commonSeps);
    l_EQUALS := jgetf_EQUALS(l_commonSeps);
    l_hashMap := jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71143 := TRUE;
    LOOP
        IF (NOT jfirst_N71143) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71143 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_key := jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(l_hashMap, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index # 0))) THEN
            jm_append_1__hS(l_stringBuffer, l_AMP);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, l_QUESTION);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_append_1__hS(l_stringBuffer, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_EQUALS);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END MultipartRequestParamForwardHelper__m_getParams_0;
PROCEDURE MultipartRequestParamForwardHelper__m_shouldForward_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_requestCommand : INTEGER64;
BEGIN
    l_hashMap := jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_requestCommand := jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this))) OR jt((jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) AND jt(jb((jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) = 0)))))))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END MultipartRequestParamForwardHelper__m_shouldForward_0;

