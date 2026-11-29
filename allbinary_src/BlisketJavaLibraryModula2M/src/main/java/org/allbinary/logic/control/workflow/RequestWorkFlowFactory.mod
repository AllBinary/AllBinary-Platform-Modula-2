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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass RequestWorkFlowFactory extends Object *)
VAR RequestWorkFlowFactory__sinit : INTEGER64 = 0;
PROCEDURE RequestWorkFlowFactory__clinit() : INTEGER64;
BEGIN
    IF (RequestWorkFlowFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RequestWorkFlowFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RequestWorkFlowFactory__clinit;
PROCEDURE RequestWorkFlowFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RequestWorkFlowFactory__initFields;
PROCEDURE RequestWorkFlowFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RequestWorkFlowFactory__initFields(this);
    RETURN 0;
END RequestWorkFlowFactory__init_0;
PROCEDURE RequestWorkFlowFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RequestWorkFlowFactory__clinit();
    this := jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory);
    RequestWorkFlowFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RequestWorkFlowFactory__new_0;
PROCEDURE RequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request : INTEGER64; p_response : INTEGER64; p_servletConfig : INTEGER64; p_servletContext : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
    l_response : INTEGER64;
    l_servletConfig : INTEGER64;
    l_servletContext : INTEGER64;
    l_httpRequest : INTEGER64;
    l_requestCommand : INTEGER64;
    l_index : INTEGER64;
    l_storeName : INTEGER64;
    l_requestName : INTEGER64;
BEGIN
    RequestWorkFlowFactory__clinit();
    l_request := p_request;
    l_response := p_response;
    l_servletConfig := p_servletConfig;
    l_servletContext := p_servletContext;
    l_httpRequest := l_request;
    l_requestCommand := jm_getPathInfo_0(l_httpRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_substring_2__hII(l_requestCommand, 0, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_requestName := jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName);
    RETURN 0;
END RequestWorkFlowFactory__s_getInstance_4__pOOOO;
PROCEDURE RequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_workFlowName : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    RequestWorkFlowFactory__clinit();
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    l_workFlowName := jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_weblisketSession := WeblisketSession__new_2(l_hashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_getStoreName_0(l_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName);
    RETURN 0;
END RequestWorkFlowFactory__s_getInstance_2__pOO;

