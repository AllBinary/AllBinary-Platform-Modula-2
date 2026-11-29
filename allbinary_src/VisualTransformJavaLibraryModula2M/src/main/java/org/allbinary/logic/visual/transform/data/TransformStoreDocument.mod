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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformStoreDocument extends TransformHttpRequestDocument *)
(* jfield TransformStoreDocument logUtil *)
VAR TransformStoreDocument__sinit : INTEGER64 = 0;
PROCEDURE TransformStoreDocument__clinit() : INTEGER64;
BEGIN
    IF (TransformStoreDocument__sinit # 0) THEN
        RETURN 0;
    END;
    TransformStoreDocument__sinit := 1;
    TransformHttpRequestDocument__clinit();
    RETURN 0;
END TransformStoreDocument__clinit;
PROCEDURE TransformStoreDocument__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformStoreDocument__initFields;
PROCEDURE TransformStoreDocument__init_2(this : INTEGER64; p_pageContext : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_storeName : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformStoreDocument__initFields(this);
    LOOP
        l_storeName := jm_getStoreName_0(l_weblisketSession);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str("Using Session StoreName: "), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e);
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
END TransformStoreDocument__init_2;
PROCEDURE TransformStoreDocument__new_2(p_pageContext : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformStoreDocument__clinit();
    this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformStoreDocument__new_2;
PROCEDURE TransformStoreDocument__init_1(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    TransformHttpRequestDocument__init_1(this, l_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformStoreDocument__initFields(this);
    LOOP
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e);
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
END TransformStoreDocument__init_1;
PROCEDURE TransformStoreDocument__new_1(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformStoreDocument__clinit();
    this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument);
    TransformStoreDocument__init_1(this, p_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformStoreDocument__new_1;

