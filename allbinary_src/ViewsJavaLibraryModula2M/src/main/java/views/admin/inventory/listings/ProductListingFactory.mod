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
(* jpackage views.admin.inventory.listings *)
(* jclass ProductListingFactory extends Object *)
VAR ProductListingFactory__sinit : INTEGER64 = 0;
PROCEDURE ProductListingFactory__clinit() : INTEGER64;
BEGIN
    IF (ProductListingFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProductListingFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ProductListingFactory__clinit;
PROCEDURE ProductListingFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProductListingFactory__initFields;
PROCEDURE ProductListingFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListingFactory__initFields(this);
    RETURN 0;
END ProductListingFactory__init_0;
PROCEDURE ProductListingFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProductListingFactory__clinit();
    this := jnew(jcid_ProductListingFactory, jsize_ProductListingFactory);
    ProductListingFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProductListingFactory__new_0;
PROCEDURE ProductListingFactory__s_getInstance_1__pO(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    ProductListingFactory__clinit();
    l_searchRequest := p_searchRequest;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN ProductListing__new_1(l_searchRequest);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ProductListingFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END ProductListingFactory__s_getInstance_1__pO;

