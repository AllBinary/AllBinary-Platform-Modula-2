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
(* jclass StoreTagWorkFlowFactory extends Object *)
(* jfield StoreTagWorkFlowFactory logUtil *)
VAR StoreTagWorkFlowFactory__sinit : INTEGER64 = 0;
VAR StoreTagWorkFlowFactory__sv_instance : INTEGER64 = 0;
PROCEDURE StoreTagWorkFlowFactory__sget_instance() : INTEGER64;
BEGIN
    StoreTagWorkFlowFactory__clinit();
    RETURN StoreTagWorkFlowFactory__sv_instance;
END StoreTagWorkFlowFactory__sget_instance;
PROCEDURE StoreTagWorkFlowFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StoreTagWorkFlowFactory__clinit();
    StoreTagWorkFlowFactory__sv_instance := v;
    RETURN v;
END StoreTagWorkFlowFactory__sset_instance;
PROCEDURE StoreTagWorkFlowFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreTagWorkFlowFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowFactory__sinit := 1;
    Object__clinit();
    StoreTagWorkFlowFactory__sv_instance := StoreTagWorkFlowFactory__new_0();
    RETURN 0;
END StoreTagWorkFlowFactory__clinit;
PROCEDURE StoreTagWorkFlowFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreTagWorkFlowFactory__initFields;
PROCEDURE StoreTagWorkFlowFactory__s_getInstance_0() : INTEGER64;
BEGIN
    StoreTagWorkFlowFactory__clinit();
    RETURN StoreTagWorkFlowFactory__sget_instance();
    RETURN 0;
END StoreTagWorkFlowFactory__s_getInstance_0;
PROCEDURE StoreTagWorkFlowFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowFactory__initFields(this);
    RETURN 0;
END StoreTagWorkFlowFactory__init_0;
PROCEDURE StoreTagWorkFlowFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreTagWorkFlowFactory__clinit();
    this := jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory);
    StoreTagWorkFlowFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreTagWorkFlowFactory__new_0;
PROCEDURE StoreTagWorkFlowFactory__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_workFlowClassName : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonStrings : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    LOOP
        l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Creating WorkFlow: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("->"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_params := jr_newArray(2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classes := jr_newArray(2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 0, l_propertiesHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 1, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Creating WorkFlow: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("->"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Creating WorkFlow: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("->"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END StoreTagWorkFlowFactory__m_getInstance_3__pOOO;

