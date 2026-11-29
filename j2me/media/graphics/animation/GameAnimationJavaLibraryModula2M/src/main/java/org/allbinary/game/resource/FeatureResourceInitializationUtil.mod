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
(* jpackage org.allbinary.game.resource *)
(* jclass FeatureResourceInitializationUtil extends Object *)
(* jfield FeatureResourceInitializationUtil logUtil *)
VAR FeatureResourceInitializationUtil__sinit : INTEGER64 = 0;
VAR FeatureResourceInitializationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FeatureResourceInitializationUtil__sget_instance() : INTEGER64;
BEGIN
    FeatureResourceInitializationUtil__clinit();
    RETURN FeatureResourceInitializationUtil__sv_instance;
END FeatureResourceInitializationUtil__sget_instance;
PROCEDURE FeatureResourceInitializationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FeatureResourceInitializationUtil__clinit();
    FeatureResourceInitializationUtil__sv_instance := v;
    RETURN v;
END FeatureResourceInitializationUtil__sset_instance;
PROCEDURE FeatureResourceInitializationUtil__clinit() : INTEGER64;
BEGIN
    IF (FeatureResourceInitializationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FeatureResourceInitializationUtil__sinit := 1;
    Object__clinit();
    FeatureResourceInitializationUtil__sv_instance := FeatureResourceInitializationUtil__new_0();
    RETURN 0;
END FeatureResourceInitializationUtil__clinit;
PROCEDURE FeatureResourceInitializationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeatureResourceInitializationUtil__initFields;
PROCEDURE FeatureResourceInitializationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FeatureResourceInitializationUtil__initFields(this);
END FeatureResourceInitializationUtil__init_0;
PROCEDURE FeatureResourceInitializationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FeatureResourceInitializationUtil__clinit();
    this := jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil);
    FeatureResourceInitializationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FeatureResourceInitializationUtil__new_0;
PROCEDURE FeatureResourceInitializationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FeatureResourceInitializationUtil__clinit();
    RETURN FeatureResourceInitializationUtil__sget_instance();
    RETURN 0;
END FeatureResourceInitializationUtil__s_getInstance_0;
PROCEDURE FeatureResourceInitializationUtil__m_init_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_commonStrings : INTEGER64;
    l_featuredResourceFactory : INTEGER64;
BEGIN
    l_level := p_level;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_featuredResourceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hI(l_featuredResourceFactory, l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeatureResourceInitializationUtil__m_init_1__pI;

