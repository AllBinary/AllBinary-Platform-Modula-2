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
(* jclass DbWorkFlowFactory extends Object *)
(* jfield DbWorkFlowFactory logUtil *)
VAR DbWorkFlowFactory__sinit : INTEGER64 = 0;
VAR DbWorkFlowFactory__sv_instance : INTEGER64 = 0;
PROCEDURE DbWorkFlowFactory__sget_instance() : INTEGER64;
BEGIN
    DbWorkFlowFactory__clinit();
    RETURN DbWorkFlowFactory__sv_instance;
END DbWorkFlowFactory__sget_instance;
PROCEDURE DbWorkFlowFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DbWorkFlowFactory__clinit();
    DbWorkFlowFactory__sv_instance := v;
    RETURN v;
END DbWorkFlowFactory__sset_instance;
PROCEDURE DbWorkFlowFactory__clinit() : INTEGER64;
BEGIN
    IF (DbWorkFlowFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DbWorkFlowFactory__sinit := 1;
    Object__clinit();
    DbWorkFlowFactory__sv_instance := DbWorkFlowFactory__new_0();
    RETURN 0;
END DbWorkFlowFactory__clinit;
PROCEDURE DbWorkFlowFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbWorkFlowFactory__initFields;
PROCEDURE DbWorkFlowFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DbWorkFlowFactory__clinit();
    RETURN DbWorkFlowFactory__sget_instance();
    RETURN 0;
END DbWorkFlowFactory__s_getInstance_0;
PROCEDURE DbWorkFlowFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbWorkFlowFactory__initFields(this);
    RETURN 0;
END DbWorkFlowFactory__init_0;
PROCEDURE DbWorkFlowFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DbWorkFlowFactory__clinit();
    this := jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
    DbWorkFlowFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DbWorkFlowFactory__new_0;
PROCEDURE DbWorkFlowFactory__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_hashMap : INTEGER64;
    l_className : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_hashMap := p_hashMap;
    LOOP
        l_className := jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_params := jr_newArray(1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classes := jr_newArray(1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 0, l_hashMap);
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
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
            jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e);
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
END DbWorkFlowFactory__m_getInstance_2__pOO;

