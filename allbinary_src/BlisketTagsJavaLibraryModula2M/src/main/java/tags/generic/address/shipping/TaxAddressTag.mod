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
(* jpackage tags.generic.address.shipping *)
(* jclass TaxAddressTag extends StoreValidationTransformTag *)
VAR TaxAddressTag__sinit : INTEGER64 = 0;
PROCEDURE TaxAddressTag__clinit() : INTEGER64;
BEGIN
    IF (TaxAddressTag__sinit # 0) THEN
        RETURN 0;
    END;
    TaxAddressTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END TaxAddressTag__clinit;
PROCEDURE TaxAddressTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TaxAddressTag__initFields;
PROCEDURE TaxAddressTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TaxAddressTag__initFields(this);
    RETURN 0;
END TaxAddressTag__init_0;
PROCEDURE TaxAddressTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TaxAddressTag__clinit();
    this := jnew(jcid_TaxAddressTag, jsize_TaxAddressTag);
    TaxAddressTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TaxAddressTag__new_0;
PROCEDURE TaxAddressTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.TaxValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.NewValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this))) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.AddTaxValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this))) = 0))) THEN
                jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.UpdateTaxValidationView"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN TaxAddressTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TaxAddressTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN TaxAddressTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TaxAddressTag__m_doStartTag_0;

