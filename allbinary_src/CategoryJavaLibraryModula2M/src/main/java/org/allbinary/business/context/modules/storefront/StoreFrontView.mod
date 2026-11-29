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
(* jpackage org.allbinary.business.context.modules.storefront *)
(* jclass StoreFrontView extends Object implements DomNodeInterface *)
(* jfield StoreFrontView logUtil storeFrontInterface *)
VAR StoreFrontView__sinit : INTEGER64 = 0;
PROCEDURE StoreFrontView__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontView__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontView__sinit := 1;
    Object__clinit();
    RETURN 0;
END StoreFrontView__clinit;
PROCEDURE StoreFrontView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontView__initFields;
PROCEDURE StoreFrontView__init_1(this : INTEGER64; p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_storeFrontInterface := p_storeFrontInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontView__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str("Constructing: StoreFrontView for: "), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface);
    RETURN 0;
END StoreFrontView__init_1;
PROCEDURE StoreFrontView__new_1(p_storeFrontInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontView__clinit();
    this := jnew(jcid_StoreFrontView, jsize_StoreFrontView);
    StoreFrontView__init_1(this, p_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontView__new_1;
PROCEDURE StoreFrontView__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_hashMap : INTEGER64;
    l_storeFrontData : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontData := StoreFrontData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(l_storeFrontData), l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StoreFrontView__m_toXmlNode_1__pO;

