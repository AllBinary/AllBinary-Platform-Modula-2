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
(* jpackage admin.taghelpers *)
(* jclass HelperFactory extends Object *)
(* jfield HelperFactory logUtil *)
VAR HelperFactory__sinit : INTEGER64 = 0;
PROCEDURE HelperFactory__clinit() : INTEGER64;
BEGIN
    IF (HelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HelperFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HelperFactory__clinit;
PROCEDURE HelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HelperFactory__initFields;
PROCEDURE HelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HelperFactory__initFields(this);
    RETURN 0;
END HelperFactory__init_0;
PROCEDURE HelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HelperFactory__clinit();
    this := jnew(jcid_HelperFactory, jsize_HelperFactory);
    HelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HelperFactory__new_0;
PROCEDURE HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation : INTEGER64; p_factoryName : INTEGER64; p_className : INTEGER64; p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_factoryName : INTEGER64;
    l_className : INTEGER64;
    l_hashMap : INTEGER64;
    l_httpServletRequest : INTEGER64;
    l_logUtil : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_abeFactory : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    HelperFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_params := jr_newArray(2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classes := jr_newArray(2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abeFactory := AbeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 0, l_hashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 1, l_httpServletRequest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
        l_error := jr_str("Failed To Get Instance");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
END HelperFactory__s_getInstance_5__pOSSOO;
PROCEDURE HelperFactory__s_getInstance_5__pOSSOO(p_abeClientInformation : INTEGER64; p_factoryName : INTEGER64; p_className : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_factoryName : INTEGER64;
    l_className : INTEGER64;
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_logUtil : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_abeFactory : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    HelperFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_params := jr_newArray(2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classes := jr_newArray(2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abeFactory := AbeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 1, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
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
        l_anyType := jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
END HelperFactory__s_getInstance_5__pOSSOO;
PROCEDURE HelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation : INTEGER64; p_factoryName : INTEGER64; p_className : INTEGER64; p_hashMap : INTEGER64; p_specialhashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_factoryName : INTEGER64;
    l_className : INTEGER64;
    l_hashMap : INTEGER64;
    l_specialhashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_logUtil : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_abeFactory : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    HelperFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_hashMap := p_hashMap;
    l_specialhashMap := p_specialhashMap;
    l_pageContext := p_pageContext;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_params := jr_newArray(3);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_classes := jr_newArray(3);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abeFactory := AbeFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_classes, 2, jm_getClass_2__hOS(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 0, l_hashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 1, l_specialhashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_params, 2, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_anyType := jm_getInstance_4__hOSAA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_anyType;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_error := jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
END HelperFactory__s_getInstance_6__pOSSOOO;
PROCEDURE HelperFactory__s_getInstance_3__pOSS(p_abeClientInformation : INTEGER64; p_factoryName : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_factoryName : INTEGER64;
    l_className : INTEGER64;
    l_logUtil : INTEGER64;
    l_anyType : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    HelperFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_factoryName := p_factoryName;
    l_className := p_className;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_anyType := jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_anyType;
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e);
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
END HelperFactory__s_getInstance_3__pOSS;

