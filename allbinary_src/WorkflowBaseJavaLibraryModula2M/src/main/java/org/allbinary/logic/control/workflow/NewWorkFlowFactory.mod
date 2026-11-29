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
(* jclass NewWorkFlowFactory extends Object *)
(* jfield NewWorkFlowFactory logUtil *)
VAR NewWorkFlowFactory__sinit : INTEGER64 = 0;
VAR NewWorkFlowFactory__sv_instance : INTEGER64 = 0;
PROCEDURE NewWorkFlowFactory__sget_instance() : INTEGER64;
BEGIN
    NewWorkFlowFactory__clinit();
    RETURN NewWorkFlowFactory__sv_instance;
END NewWorkFlowFactory__sget_instance;
PROCEDURE NewWorkFlowFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NewWorkFlowFactory__clinit();
    NewWorkFlowFactory__sv_instance := v;
    RETURN v;
END NewWorkFlowFactory__sset_instance;
PROCEDURE NewWorkFlowFactory__clinit() : INTEGER64;
BEGIN
    IF (NewWorkFlowFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NewWorkFlowFactory__sinit := 1;
    Object__clinit();
    NewWorkFlowFactory__sv_instance := NewWorkFlowFactory__new_0();
    RETURN 0;
END NewWorkFlowFactory__clinit;
PROCEDURE NewWorkFlowFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewWorkFlowFactory__initFields;
PROCEDURE NewWorkFlowFactory__s_getInstance_0() : INTEGER64;
BEGIN
    NewWorkFlowFactory__clinit();
    RETURN NewWorkFlowFactory__sget_instance();
    RETURN 0;
END NewWorkFlowFactory__s_getInstance_0;
PROCEDURE NewWorkFlowFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewWorkFlowFactory__initFields(this);
    RETURN 0;
END NewWorkFlowFactory__init_0;
PROCEDURE NewWorkFlowFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewWorkFlowFactory__clinit();
    this := jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory);
    NewWorkFlowFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewWorkFlowFactory__new_0;
PROCEDURE NewWorkFlowFactory__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_className : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    LOOP
        l_className := jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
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
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 0, l_hashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 1, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN WorkFlowWrapper__new_1(l_anyType);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
END NewWorkFlowFactory__m_getInstance_3__pOOO;
PROCEDURE NewWorkFlowFactory__m_getInstance_2__pOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_className : INTEGER64;
    l_stringUtil : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    LOOP
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_className # 0))) AND jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) # 0)))))) THEN
            l_anyType := jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN WorkFlowWrapper__new_1(l_anyType);
        ELSE
            jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END NewWorkFlowFactory__m_getInstance_2__pOS;

