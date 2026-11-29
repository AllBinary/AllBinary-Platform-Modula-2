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
(* jpackage org.allbinary.business.advertisement *)
(* jclass AdvertisementProcessorInterface extends Object *)
VAR AdvertisementProcessorInterface__sinit : INTEGER64 = 0;
PROCEDURE AdvertisementProcessorInterface__clinit() : INTEGER64;
BEGIN
    IF (AdvertisementProcessorInterface__sinit # 0) THEN
        RETURN 0;
    END;
    AdvertisementProcessorInterface__sinit := 1;
    Object__clinit();
    RETURN 0;
END AdvertisementProcessorInterface__clinit;
PROCEDURE AdvertisementProcessorInterface__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementProcessorInterface__initFields;
PROCEDURE AdvertisementProcessorInterface__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AdvertisementProcessorInterface__initFields(this);
END AdvertisementProcessorInterface__init_0;
PROCEDURE AdvertisementProcessorInterface__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvertisementProcessorInterface__clinit();
    this := jnew(jcid_AdvertisementProcessorInterface, jsize_AdvertisementProcessorInterface);
    AdvertisementProcessorInterface__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvertisementProcessorInterface__new_0;
PROCEDURE AdvertisementProcessorInterface__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementProcessorInterface__m_process_0;
PROCEDURE AdvertisementProcessorInterface__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementProcessorInterface__m_start_0;
PROCEDURE AdvertisementProcessorInterface__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvertisementProcessorInterface__m_stop_0;

