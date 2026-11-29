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
(* jpackage org.allbinary.game.input *)
(* jclass KeyFactoryInitializer extends Init *)
(* jfield KeyFactoryInitializer logUtil *)
VAR KeyFactoryInitializer__sinit : INTEGER64 = 0;
PROCEDURE KeyFactoryInitializer__clinit() : INTEGER64;
BEGIN
    IF (KeyFactoryInitializer__sinit # 0) THEN
        RETURN 0;
    END;
    KeyFactoryInitializer__sinit := 1;
    Init__clinit();
    RETURN 0;
END KeyFactoryInitializer__clinit;
PROCEDURE KeyFactoryInitializer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyFactoryInitializer__initFields;
PROCEDURE KeyFactoryInitializer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Init__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN KeyFactoryInitializer__initFields(this);
END KeyFactoryInitializer__init_0;
PROCEDURE KeyFactoryInitializer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyFactoryInitializer__clinit();
    this := jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer);
    KeyFactoryInitializer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyFactoryInitializer__new_0;
PROCEDURE KeyFactoryInitializer__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 02D0H, 6);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyFactoryInitializer__m_init_0;

