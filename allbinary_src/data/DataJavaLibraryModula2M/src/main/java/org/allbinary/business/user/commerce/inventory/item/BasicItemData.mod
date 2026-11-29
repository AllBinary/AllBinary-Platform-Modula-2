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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass BasicItemData extends Object *)
(* jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS *)
VAR BasicItemData__sinit : INTEGER64 = 0;
VAR BasicItemData__sv_instance : INTEGER64 = 0;
PROCEDURE BasicItemData__sget_instance() : INTEGER64;
BEGIN
    BasicItemData__clinit();
    RETURN BasicItemData__sv_instance;
END BasicItemData__sget_instance;
PROCEDURE BasicItemData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicItemData__clinit();
    BasicItemData__sv_instance := v;
    RETURN v;
END BasicItemData__sset_instance;
PROCEDURE BasicItemData__clinit() : INTEGER64;
BEGIN
    IF (BasicItemData__sinit # 0) THEN
        RETURN 0;
    END;
    BasicItemData__sinit := 1;
    Object__clinit();
    BasicItemData__sv_instance := BasicItemData__new_0();
    RETURN 0;
END BasicItemData__clinit;
PROCEDURE BasicItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicItemData__uset_ITEM(this, jr_str("BASICITEM"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_TOTAL(this, jr_str("BASICITEM_TOTAL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_ID(this, jr_str("BASICITEM_ID"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_NUMBER(this, jr_str("BASICITEM_NUMBER"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_INBASKETS(this, jr_str("BASICITEM_IN_BASKETS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_WEIGHT(this, jr_str("BASICITEM_WEIGHT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_NEWORUSED(this, jr_str("BASICITEM_NEW_OR_USED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_SUMMARY(this, jr_str("BASICITEM_SUMMARY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_DISTRIBUTOR(this, jr_str("BASICITEM_DISTRIBUTOR"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this, jr_str("BASICITEM_IDUSEDBYDISTRIBUTOR"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_PRODUCEDBY(this, jr_str("BASICITEM_PRODUCEDBY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_PRODUCTIONDATE(this, jr_str("BASICITEM_PRODUCTIONDATE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_STARTPRODUCTIONDATE(this, jr_str("BASICITEM_STARTPRODUCTIONDATE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_DESCRIPTION(this, jr_str("BASICITEM_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_KEYWORDS(this, jr_str("BASICITEM_KEYWORDS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_CATEGORY(this, jr_str("BASICITEM_CATEGORY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_TYPE(this, jr_str("BASICITEM_TYPE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_IMAGE(this, jr_str("BASICITEM_IMG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_SMALLIMAGE(this, jr_str("BASICITEM_SMALL_IMG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_MEDIUMIMAGE(this, jr_str("BASICITEM_MEDIUM_IMG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_LARGEIMAGE(this, jr_str("BASICITEM_LARGE_IMG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_PRICE(this, jr_str("BASICITEM_PRICE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_COMMENT(this, jr_str("BASICITEM_COMMENT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_CUSTOMS(this, jr_str("BASICITEM_CUSTOMS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_DOWNLOADS(this, jr_str("BASICITEM_DOWNLOADS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_GROUPS(this, jr_str("BASICITEM_GROUPS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_OPTIONS(this, jr_str("BASICITEM_OPTIONS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_PERMISSIONS(this, jr_str("BASICITEM_PERMISSIONS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicItemData__uset_SPECIALS(this, jr_str("BASICITEM_SPECIALS"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicItemData__initFields;
PROCEDURE BasicItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicItemData__initFields(this);
END BasicItemData__init_0;
PROCEDURE BasicItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicItemData__clinit();
    this := jnew(jcid_BasicItemData, jsize_BasicItemData);
    BasicItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicItemData__new_0;
PROCEDURE BasicItemData__s_getInstance_0() : INTEGER64;
BEGIN
    BasicItemData__clinit();
    RETURN BasicItemData__sget_instance();
    RETURN 0;
END BasicItemData__s_getInstance_0;

