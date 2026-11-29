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
(* jpackage tags.workflow.processing.basic *)
(* jclass BasicWorkFlowTag extends StoreWorkFlowTag *)
(* jfield BasicWorkFlowTag logUtil *)
VAR BasicWorkFlowTag__sinit : INTEGER64 = 0;
PROCEDURE BasicWorkFlowTag__clinit() : INTEGER64;
BEGIN
    IF (BasicWorkFlowTag__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlowTag__sinit := 1;
    StoreWorkFlowTag__clinit();
    RETURN 0;
END BasicWorkFlowTag__clinit;
PROCEDURE BasicWorkFlowTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlowTag__initFields;
PROCEDURE BasicWorkFlowTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreWorkFlowTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWorkFlowTag__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicWorkFlowTag__init_0;
PROCEDURE BasicWorkFlowTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWorkFlowTag__clinit();
    this := jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag);
    BasicWorkFlowTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWorkFlowTag__new_0;
PROCEDURE BasicWorkFlowTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreWorkFlowTag__m_doStartTag_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BasicWorkFlowTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWorkFlowTag__m_doStartTag_0;

