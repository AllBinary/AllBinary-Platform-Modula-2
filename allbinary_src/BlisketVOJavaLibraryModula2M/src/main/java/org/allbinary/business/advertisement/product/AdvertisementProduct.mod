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
(* jpackage org.allbinary.business.advertisement.product *)
(* jclass AdvertisementProduct extends Object implements AdvertisementProductInterface *)
(* jfield AdvertisementProduct type link number constraint *)
VAR AdvertisementProduct__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementProduct__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementProduct__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementProduct__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementProduct__clinit;
PROCEDURE AdvertisementProduct__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementProduct__initFields;
PROCEDURE AdvertisementProduct__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementProduct__initFields(this);
    RETURN 0;
END AdvertisementProduct__init_0;
PROCEDURE AdvertisementProduct__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementProduct__clinit();
    this := jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct);
    AdvertisementProduct__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementProduct__new_0;
PROCEDURE AdvertisementProduct__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementProduct__uget_type(this);
    RETURN 0;
END AdvertisementProduct__m_getType_0;
PROCEDURE AdvertisementProduct__m_getLink_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementProduct__uget_link(this);
    RETURN 0;
END AdvertisementProduct__m_getLink_0;
PROCEDURE AdvertisementProduct__m_getNumber_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementProduct__uget_number(this);
    RETURN 0;
END AdvertisementProduct__m_getNumber_0;
PROCEDURE AdvertisementProduct__m_getTwoDimensionalConstraint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementProduct__uget_constraint(this);
    RETURN 0;
END AdvertisementProduct__m_getTwoDimensionalConstraint_0;

