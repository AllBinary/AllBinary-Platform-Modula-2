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
(* jpackage org.allbinary.logic.control.workflow.request *)
(* jclass BasicWorkFlow extends Object *)
(* jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName *)
VAR BasicWorkFlow__sinit : INTEGER64 = 0;
PROCEDURE BasicWorkFlow__clinit() : INTEGER64;
BEGIN
    IF (BasicWorkFlow__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicWorkFlow__clinit;
PROCEDURE BasicWorkFlow__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__initFields;
PROCEDURE BasicWorkFlow__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_workFlowNode : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__initFields(this);
    BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_workFlowNode := jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__init_0;
PROCEDURE BasicWorkFlow__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWorkFlow__clinit();
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWorkFlow__new_0;
PROCEDURE BasicWorkFlow__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_requestHashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__initFields(this);
    l_weblisketSession := WeblisketSession__new_2(l_hashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_requestHashMap := jm_toHashMap_0(RequestParams__new_1(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__init_2;
PROCEDURE BasicWorkFlow__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWorkFlow__clinit();
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWorkFlow__new_2;
PROCEDURE BasicWorkFlow__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__initFields(this);
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__init_1;
PROCEDURE BasicWorkFlow__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWorkFlow__clinit();
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWorkFlow__new_1;
PROCEDURE BasicWorkFlow__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWorkFlow__uget_workFlowName(this);
    RETURN 0;
END BasicWorkFlow__m_getName_0;
PROCEDURE BasicWorkFlow__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWorkFlow__uget_storeName(this);
    RETURN 0;
END BasicWorkFlow__m_getStoreName_0;
PROCEDURE BasicWorkFlow__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getName_0(this);
    RETURN 0;
END BasicWorkFlow__m_getKey_0;
PROCEDURE BasicWorkFlow__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END BasicWorkFlow__m_toVector_0;
PROCEDURE BasicWorkFlow__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END BasicWorkFlow__m_toHashMap_0;
PROCEDURE BasicWorkFlow__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_keySet : INTEGER64;
    l_node : INTEGER64;
    l_nameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74795 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_hashMap := jm_toHashMap_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keySet := jm_keySet_0(l_hashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_node := jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_nameArray := jm_toArray_0(l_keySet);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_nameArray);
        l_index := 0;
        jfirst_N74795 := TRUE;
        LOOP
            IF (NOT jfirst_N74795) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74795 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_name := jr_aget(l_nameArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_get_1__hS(l_hashMap, l_name);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e);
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
END BasicWorkFlow__m_toXmlNode_1__pO;
PROCEDURE BasicWorkFlow__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN BasicWorkFlow__uget_workFlowDoc(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e);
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
END BasicWorkFlow__m_toXmlDoc_0;
PROCEDURE BasicWorkFlow__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_returnBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_returnBoolean := 1;
        IF jt(jb((BasicWorkFlow__uget_workFlowName(this) = 0))) THEN
            l_returnBoolean := 0;
        END;
        RETURN l_returnBoolean;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e);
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
END BasicWorkFlow__m_isValid_0;
PROCEDURE BasicWorkFlow__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((BasicWorkFlow__uget_workFlowName(this) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("No WorkFlow name specified."));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Getting Validation Info");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__m_validationInfo_0;
PROCEDURE BasicWorkFlow__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicWorkFlow__m_toValidationInfoDoc_0;
PROCEDURE BasicWorkFlow__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END BasicWorkFlow__m_toValidationInfoNode_1__pO;

