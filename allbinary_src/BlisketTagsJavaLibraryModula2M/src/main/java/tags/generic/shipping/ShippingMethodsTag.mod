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
(* jpackage tags.generic.shipping *)
(* jclass ShippingMethodsTag extends StoreValidationTransformTag *)
VAR ShippingMethodsTag__sinit : INTEGER64 = 0;
PROCEDURE ShippingMethodsTag__clinit() : INTEGER64;
BEGIN
    IF (ShippingMethodsTag__sinit # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END ShippingMethodsTag__clinit;
PROCEDURE ShippingMethodsTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShippingMethodsTag__initFields;
PROCEDURE ShippingMethodsTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ShippingMethodsTag__initFields(this);
    RETURN 0;
END ShippingMethodsTag__init_0;
PROCEDURE ShippingMethodsTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShippingMethodsTag__clinit();
    this := jnew(jcid_ShippingMethodsTag, jsize_ShippingMethodsTag);
    ShippingMethodsTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShippingMethodsTag__new_0;
PROCEDURE ShippingMethodsTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            jm_setName_1__hS(this, jr_str("Basic Shipping View"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setObjectFile_1__hS(this, jr_str("views.generic.shipping.ValidationView"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN StoreValidationTransformTag__m_doStartTag_0(this);
        END;
        jthrow(Exception__new_1(jr_str("Command Null")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ShippingMethodsTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ShippingMethodsTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ShippingMethodsTag__m_doStartTag_0;

