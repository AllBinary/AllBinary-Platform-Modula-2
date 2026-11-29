(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfiguration extends Object implements ContextConfigurationInterface *)
(* jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface *)
VAR ContextConfiguration__sinit : INTEGER64 = 0;
PROCEDURE ContextConfiguration__clinit() : INTEGER64;
BEGIN
    IF (ContextConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfiguration__sinit := 1;
    Object__clinit();
    RETURN 0;
END ContextConfiguration__clinit;
PROCEDURE ContextConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextConfiguration__initFields;
PROCEDURE ContextConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfiguration__initFields(this);
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextConfiguration__init_0;
PROCEDURE ContextConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfiguration__clinit();
    this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    ContextConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfiguration__new_0;
PROCEDURE ContextConfiguration__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfiguration__initFields(this);
    jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration(HashMap)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextConfiguration__init_1;
PROCEDURE ContextConfiguration__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfiguration__clinit();
    this := jnew(jcid_ContextConfiguration, jsize_ContextConfiguration);
    ContextConfiguration__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfiguration__new_1;
PROCEDURE ContextConfiguration__m_getEmailServerConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ContextConfiguration__uget_emailServerConfigurationInterface(this);
    RETURN 0;
END ContextConfiguration__m_getEmailServerConfigurationInterface_0;
PROCEDURE ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this : INTEGER64; p_emailServerConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_emailServerConfigurationInterface : INTEGER64;
BEGIN
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    RETURN 0;
END ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO;

