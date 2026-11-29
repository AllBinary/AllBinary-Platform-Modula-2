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
(* jpackage org.allbinary.business.advertisement.image *)
(* jclass AdvertisementImage extends Object implements AdvertisementImageInterface *)
(* jfield AdvertisementImage imageFileName imageUrl constraint *)
VAR AdvertisementImage__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementImage__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementImage__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementImage__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementImage__clinit;
PROCEDURE AdvertisementImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementImage__initFields;
PROCEDURE AdvertisementImage__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementImage__initFields(this);
    RETURN 0;
END AdvertisementImage__init_0;
PROCEDURE AdvertisementImage__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementImage__clinit();
    this := jnew(jcid_AdvertisementImage, jsize_AdvertisementImage);
    AdvertisementImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementImage__new_0;
PROCEDURE AdvertisementImage__m_getFileName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementImage__uget_imageFileName(this);
    RETURN 0;
END AdvertisementImage__m_getFileName_0;
PROCEDURE AdvertisementImage__m_getUrl_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementImage__uget_imageUrl(this);
    RETURN 0;
END AdvertisementImage__m_getUrl_0;
PROCEDURE AdvertisementImage__m_getTwoDimensionalConstraint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementImage__uget_constraint(this);
    RETURN 0;
END AdvertisementImage__m_getTwoDimensionalConstraint_0;

