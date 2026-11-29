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
(* jpackage admin.tags *)
(* jclass BasketTag extends CustomTagSupport *)
(* jfield BasketTag logUtil command storeName propertiesHashMap *)
VAR BasketTag__sinit : INTEGER64 = 0;
PROCEDURE BasketTag__clinit() : INTEGER64;
BEGIN
    IF (BasketTag__sinit # 0) THEN
        RETURN 0;
    END;
    BasketTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END BasketTag__clinit;
PROCEDURE BasketTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketTag__initFields;
PROCEDURE BasketTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketTag__initFields(this);
    RETURN 0;
END BasketTag__init_0;
PROCEDURE BasketTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketTag__clinit();
    this := jnew(jcid_BasketTag, jsize_BasketTag);
    BasketTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketTag__new_0;
PROCEDURE BasketTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    BasketTag__uset_command(this, l_command);
    RETURN 0;
END BasketTag__m_setCommand_1__pS;
PROCEDURE BasketTag__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    BasketTag__uset_storeName(this, l_value);
    RETURN 0;
END BasketTag__m_setStoreName_1__pS;
PROCEDURE BasketTag__m_isBasketEmpty_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_method : INTEGER64;
    l_emptyBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("isBasketEmpty"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_emptyBoolean);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketTag__m_isBasketEmpty_0;
PROCEDURE BasketTag__m_addItemToBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_method : INTEGER64;
    l_emptyBoolean : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("addItemToBasket"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_emptyBoolean);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to add item from Basket");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e);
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
END BasketTag__m_addItemToBasket_0;
PROCEDURE BasketTag__m_removeItemFromBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_method : INTEGER64;
    l_emptyBoolean : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("removeItemFromBasket"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_emptyBoolean);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to remove item from Basket");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e);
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
END BasketTag__m_removeItemFromBasket_0;
PROCEDURE BasketTag__m_adjustBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_method : INTEGER64;
    l_emptyBoolean : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("adjustBasket"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emptyBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_emptyBoolean);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to Adjust Basket");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e);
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
END BasketTag__m_adjustBasket_0;
PROCEDURE BasketTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((BasketTag__uget_command(this) # 0))) THEN
            BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_INSERT()) = 0))) THEN
                IF jt(jnot(jm_addItemToBasket_0(this))) THEN
                    jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str("Item is not currently being sold.<p/>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_DELETE()) = 0))) THEN
                jm_removeItemFromBasket_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ADJUST()) = 0))) THEN
                jm_adjustBasket_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) = 0))) THEN
                IF jt(jm_isBasketEmpty_0(this)) THEN
                    RETURN BasketTag__uget_EVAL_BODY_INCLUDE(this);
                ELSE
                    RETURN BasketTag__uget_SKIP_BODY(this);
                END;
            END;
        END;
        RETURN BasketTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BasketTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN BasketTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketTag__m_doStartTag_0;

