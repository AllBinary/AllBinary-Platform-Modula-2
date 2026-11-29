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
(* jpackage workflows.template.data *)
(* jclass BasicWorkFlow extends Object implements WorkFlowInterface *)
(* jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext *)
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
    BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__initFields;
PROCEDURE BasicWorkFlow__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlow__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("BasicWorkFlow()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap);
    BasicWorkFlow__uset_pageContext(this, l_pageContext);
    BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlow__init_2;
PROCEDURE BasicWorkFlow__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWorkFlow__clinit();
    this := jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWorkFlow__new_2;
PROCEDURE BasicWorkFlow__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0()));
    RETURN 0;
END BasicWorkFlow__m_getName_0;
PROCEDURE BasicWorkFlow__m_getPropertiesHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWorkFlow__uget_propertiesHashMap(this);
    RETURN 0;
END BasicWorkFlow__m_getPropertiesHashMap_0;
PROCEDURE BasicWorkFlow__m_getPageContext_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicWorkFlow__uget_pageContext(this);
    RETURN 0;
END BasicWorkFlow__m_getPageContext_0;
PROCEDURE BasicWorkFlow__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))) THEN
        jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE());
    ELSE
        jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY());
    END;
    RETURN 0;
END BasicWorkFlow__m_process_0;

