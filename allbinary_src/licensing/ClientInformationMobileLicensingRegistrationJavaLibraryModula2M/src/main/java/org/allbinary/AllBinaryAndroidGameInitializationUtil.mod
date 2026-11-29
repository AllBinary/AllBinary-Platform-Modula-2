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
(* jpackage org.allbinary *)
(* jclass AllBinaryAndroidGameInitializationUtil extends Object *)
VAR AllBinaryAndroidGameInitializationUtil__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryAndroidGameInitializationUtil__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryAndroidGameInitializationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryAndroidGameInitializationUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END AllBinaryAndroidGameInitializationUtil__clinit;
PROCEDURE AllBinaryAndroidGameInitializationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryAndroidGameInitializationUtil__initFields;
PROCEDURE AllBinaryAndroidGameInitializationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryAndroidGameInitializationUtil__initFields(this);
END AllBinaryAndroidGameInitializationUtil__init_0;
PROCEDURE AllBinaryAndroidGameInitializationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryAndroidGameInitializationUtil__clinit();
    this := jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil);
    AllBinaryAndroidGameInitializationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryAndroidGameInitializationUtil__new_0;
PROCEDURE AllBinaryAndroidGameInitializationUtil__s_init_0() : INTEGER64;
VAR
    l_resourceUtil : INTEGER64;
    l_androidResources : INTEGER64;
    l_licenseInitInfoUtil : INTEGER64;
BEGIN
    AllBinaryAndroidGameInitializationUtil__clinit();
    l_resourceUtil := ResourceUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_androidResources := AndroidResources__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_licenseInitInfoUtil := LicenseInitInfoUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryAndroidGameInitializationUtil__s_init_0;

