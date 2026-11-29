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
(* jclass TagWorkFlowFactory extends Object *)
(* jfield TagWorkFlowFactory logUtil *)
VAR TagWorkFlowFactory__sinit : INTEGER64 = 0;
VAR TagWorkFlowFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TagWorkFlowFactory__sget_instance() : INTEGER64;
BEGIN
    TagWorkFlowFactory__clinit();
    RETURN TagWorkFlowFactory__sv_instance;
END TagWorkFlowFactory__sget_instance;
PROCEDURE TagWorkFlowFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TagWorkFlowFactory__clinit();
    TagWorkFlowFactory__sv_instance := v;
    RETURN v;
END TagWorkFlowFactory__sset_instance;
PROCEDURE TagWorkFlowFactory__clinit() : INTEGER64;
BEGIN
    IF (TagWorkFlowFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TagWorkFlowFactory__sinit := 1;
    Object__clinit();
    TagWorkFlowFactory__sv_instance := TagWorkFlowFactory__new_0();
    RETURN 0;
END TagWorkFlowFactory__clinit;
PROCEDURE TagWorkFlowFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TagWorkFlowFactory__initFields;
PROCEDURE TagWorkFlowFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TagWorkFlowFactory__clinit();
    RETURN TagWorkFlowFactory__sget_instance();
    RETURN 0;
END TagWorkFlowFactory__s_getInstance_0;
PROCEDURE TagWorkFlowFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TagWorkFlowFactory__initFields(this);
    RETURN 0;
END TagWorkFlowFactory__init_0;
PROCEDURE TagWorkFlowFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TagWorkFlowFactory__clinit();
    this := jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory);
    TagWorkFlowFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TagWorkFlowFactory__new_0;
PROCEDURE TagWorkFlowFactory__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_workFlowClassName : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    LOOP
        l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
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
            jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "));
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
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
            jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "));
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
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END TagWorkFlowFactory__m_getInstance_3__pOOO;

