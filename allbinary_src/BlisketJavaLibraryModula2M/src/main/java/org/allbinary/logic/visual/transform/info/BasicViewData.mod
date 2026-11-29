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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass BasicViewData extends Object *)
(* jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL *)
VAR BasicViewData__sinit : INTEGER64 = 0;
VAR BasicViewData__sv_instance : INTEGER64 = 0;
PROCEDURE BasicViewData__sget_instance() : INTEGER64;
BEGIN
    BasicViewData__clinit();
    RETURN BasicViewData__sv_instance;
END BasicViewData__sget_instance;
PROCEDURE BasicViewData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicViewData__clinit();
    BasicViewData__sv_instance := v;
    RETURN v;
END BasicViewData__sset_instance;
PROCEDURE BasicViewData__clinit() : INTEGER64;
BEGIN
    IF (BasicViewData__sinit # 0) THEN
        RETURN 0;
    END;
    BasicViewData__sinit := 1;
    Object__clinit();
    BasicViewData__sv_instance := BasicViewData__new_0();
    RETURN 0;
END BasicViewData__clinit;
PROCEDURE BasicViewData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicViewData__uset_GENERICDIR(this, jr_str("generic/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_USERDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("user/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ADDRESSDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str("address/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_BILLINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str("billing/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SHIPPINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str("shipping/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_COMMERCEDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str("commerce/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_INVENTORYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str("inventory/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_BASKETDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("basket/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ITEMDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("item/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_MONEYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str("money/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SHIPPINGDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str("shipping/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("order/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDEREMAILDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str("email/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERHISTORYDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str("history/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERREVIEWDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str("review/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_PAYMENTDIR(this, jr_concat(BasicViewData__uget_MONEYDIR(this), jr_str("payment/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_GENERATIONDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("generation/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_PRODUCTSDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("products/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_IGNOREXMLXSL(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str("ignoreXmlView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_REVIEWORDERVIEWXSL(this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this), jr_str("reviewOrderView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERVIEWXSL(this, BasicViewData__uget_REVIEWORDERVIEWXSL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_INVENTORYXSL(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str("inventory.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_BASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str("basket.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_CHECKOUTBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str("staticBasket.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_MINIBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str("miniBasket.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str("billingAddressChangeForm.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str("billingAddressInputForm.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_BILLINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str("billingAddressView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("shippingAddressChangeForm.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("shippingAddressInputForm.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("shippingAddressView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_NEWTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("newTaxAddressView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_EDITTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str("editTaxAddressView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SHIPPINGMETHODSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGDIR(this), jr_str("shippingMethods.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str("orderCustomerEmailView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str("orderManagerEmailView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_EDITCUSTOMERXSL(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str("editCustomerInputForm.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_ORDERHISTORYXSL(this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this), jr_str("orderHistory.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_PAYMENTVIEWXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str("paymentView.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_SUMMARYXSL(this, jr_concat(BasicViewData__uget_ITEMDIR(this), jr_str("summary/summary.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str("paymentGatewayOptions.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__uset_MAKEPAYMENTVIEWXSL(this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str("invoice/")), jr_str("makePayment.xsl")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicViewData__initFields;
PROCEDURE BasicViewData__s_getInstance_0() : INTEGER64;
BEGIN
    BasicViewData__clinit();
    RETURN BasicViewData__sget_instance();
    RETURN 0;
END BasicViewData__s_getInstance_0;
PROCEDURE BasicViewData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicViewData__initFields(this);
    RETURN 0;
END BasicViewData__init_0;
PROCEDURE BasicViewData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicViewData__clinit();
    this := jnew(jcid_BasicViewData, jsize_BasicViewData);
    BasicViewData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicViewData__new_0;

