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
(* jpackage org.allbinary.business.advertisement.thumbnail *)
(* jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface *)
(* jfield AdvertisementThumbnail imageFileName imageUrl constraint *)
VAR AdvertisementThumbnail__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementThumbnail__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementThumbnail__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementThumbnail__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementThumbnail__clinit;
PROCEDURE AdvertisementThumbnail__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementThumbnail__initFields;
PROCEDURE AdvertisementThumbnail__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvertisementThumbnail__initFields(this);
    RETURN 0;
END AdvertisementThumbnail__init_0;
PROCEDURE AdvertisementThumbnail__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementThumbnail__clinit();
    this := jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail);
    AdvertisementThumbnail__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementThumbnail__new_0;
PROCEDURE AdvertisementThumbnail__m_getFileName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementThumbnail__uget_imageFileName(this);
    RETURN 0;
END AdvertisementThumbnail__m_getFileName_0;
PROCEDURE AdvertisementThumbnail__m_getUrl_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementThumbnail__uget_imageUrl(this);
    RETURN 0;
END AdvertisementThumbnail__m_getUrl_0;
PROCEDURE AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AdvertisementThumbnail__uget_constraint(this);
    RETURN 0;
END AdvertisementThumbnail__m_getTwoDimensionalConstraint_0;

