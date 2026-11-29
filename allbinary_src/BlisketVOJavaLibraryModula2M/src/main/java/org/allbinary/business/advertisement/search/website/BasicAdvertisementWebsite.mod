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
(* jpackage org.allbinary.business.advertisement.search.website *)
(* jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface *)
(* jfield BasicAdvertisementWebsite websiteId *)
VAR BasicAdvertisementWebsite__sinit : INTEGER64 = 0;
PROCEDURE BasicAdvertisementWebsite__clinit() : INTEGER64;
BEGIN
    IF (BasicAdvertisementWebsite__sinit # 0) THEN
        RETURN 0;
    END;
    BasicAdvertisementWebsite__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicAdvertisementWebsite__clinit;
PROCEDURE BasicAdvertisementWebsite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicAdvertisementWebsite__initFields;
PROCEDURE BasicAdvertisementWebsite__init_1(this : INTEGER64; p_websiteId : INTEGER64) : INTEGER64;
VAR
    l_websiteId : INTEGER64;
BEGIN
    l_websiteId := p_websiteId;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAdvertisementWebsite__initFields(this);
    BasicAdvertisementWebsite__uset_websiteId(this, l_websiteId);
    RETURN 0;
END BasicAdvertisementWebsite__init_1;
PROCEDURE BasicAdvertisementWebsite__new_1(p_websiteId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicAdvertisementWebsite__clinit();
    this := jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite);
    BasicAdvertisementWebsite__init_1(this, p_websiteId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicAdvertisementWebsite__new_1;
PROCEDURE BasicAdvertisementWebsite__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAdvertisementWebsite__uget_websiteId(this);
    RETURN 0;
END BasicAdvertisementWebsite__m_toString_0;

