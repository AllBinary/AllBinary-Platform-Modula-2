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
(* jpackage org.allbinary.game.midlet *)
(* jclass SpecialDemoGameMidlet extends DemoGameMidlet *)
VAR SpecialDemoGameMidlet__sinit : INTEGER64 = 0;
PROCEDURE SpecialDemoGameMidlet__clinit() : INTEGER64;
BEGIN
    IF (SpecialDemoGameMidlet__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialDemoGameMidlet__sinit := 1;
    DemoGameMidlet__clinit();
    RETURN 0;
END SpecialDemoGameMidlet__clinit;
PROCEDURE SpecialDemoGameMidlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialDemoGameMidlet__initFields;
PROCEDURE SpecialDemoGameMidlet__init_4(this : INTEGER64; p_clientInformationFactory : INTEGER64; p_licenseLoadingType : INTEGER64; p_demoSetupFactory : INTEGER64; p_licenseCheckRunnableFactory : INTEGER64) : INTEGER64;
VAR
    l_clientInformationFactory : INTEGER64;
    l_licenseLoadingType : INTEGER64;
    l_demoSetupFactory : INTEGER64;
    l_licenseCheckRunnableFactory : INTEGER64;
BEGIN
    l_clientInformationFactory := p_clientInformationFactory;
    l_licenseLoadingType := p_licenseLoadingType;
    l_demoSetupFactory := p_demoSetupFactory;
    l_licenseCheckRunnableFactory := p_licenseCheckRunnableFactory;
    DemoGameMidlet__init_1(this, l_clientInformationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialDemoGameMidlet__initFields(this);
    RETURN 0;
END SpecialDemoGameMidlet__init_4;
PROCEDURE SpecialDemoGameMidlet__new_4(p_clientInformationFactory : INTEGER64; p_licenseLoadingType : INTEGER64; p_demoSetupFactory : INTEGER64; p_licenseCheckRunnableFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialDemoGameMidlet__clinit();
    this := jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet);
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialDemoGameMidlet__new_4;
PROCEDURE SpecialDemoGameMidlet__m_initView_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialDemoGameMidlet__m_initView_0;
PROCEDURE SpecialDemoGameMidlet__m_preInit_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_init_0(LicenseServerInitFileUtil__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialDemoGameMidlet__m_preInit_0;

