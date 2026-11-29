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
(* jpackage org.allbinary.business.advertisement.search *)
(* jclass AdvertisementSearchData extends Object *)
(* jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY *)
VAR AdvertisementSearchData__sinit : INTEGER64 = 0;
VAR AdvertisementSearchData__sv_instance : INTEGER64 = 0;
PROCEDURE AdvertisementSearchData__sget_instance() : INTEGER64;
BEGIN
    AdvertisementSearchData__clinit();
    RETURN AdvertisementSearchData__sv_instance;
END AdvertisementSearchData__sget_instance;
PROCEDURE AdvertisementSearchData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementSearchData__clinit();
    AdvertisementSearchData__sv_instance := v;
    RETURN v;
END AdvertisementSearchData__sset_instance;
PROCEDURE AdvertisementSearchData__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementSearchData__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementSearchData__sinit := 1;
    Object__clinit();
    AdvertisementSearchData__sv_instance := AdvertisementSearchData__new_0();
    RETURN 0;
END AdvertisementSearchData__clinit;
PROCEDURE AdvertisementSearchData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdvertisementSearchData__uset_TITLE(this, jr_str("AFFILIATE_TITLE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementSearchData__uset_PRICE(this, jr_str("AFFILIATE_PRICE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str("AFFILIATE_RELEVANCY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementSearchData__uset_POPULARITY(this, jr_str("AFFILIATE_POPULARITY"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdvertisementSearchData__initFields;
PROCEDURE AdvertisementSearchData__s_getInstance_0() : INTEGER64;
BEGIN
    AdvertisementSearchData__clinit();
    RETURN AdvertisementSearchData__sget_instance();
    RETURN 0;
END AdvertisementSearchData__s_getInstance_0;
PROCEDURE AdvertisementSearchData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementSearchData__initFields(this);
    RETURN 0;
END AdvertisementSearchData__init_0;
PROCEDURE AdvertisementSearchData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementSearchData__clinit();
    this := jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData);
    AdvertisementSearchData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementSearchData__new_0;

