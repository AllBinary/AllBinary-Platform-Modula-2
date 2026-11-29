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
(* jpackage org.allbinary.game.layer.resources *)
(* jclass OnDemandResources extends Object *)
(* jfield OnDemandResources logUtil *)
VAR OnDemandResources__sinit : INTEGER64 = 0;
VAR OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES : INTEGER64 = 0;
PROCEDURE OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() : INTEGER64;
BEGIN
    OnDemandResources__clinit();
    RETURN OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES;
END OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES;
PROCEDURE OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(v : INTEGER64) : INTEGER64;
BEGIN
    OnDemandResources__clinit();
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := v;
    RETURN v;
END OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES;
PROCEDURE OnDemandResources__clinit() : INTEGER64;
BEGIN
    IF (OnDemandResources__sinit # 0) THEN
        RETURN 0;
    END;
    OnDemandResources__sinit := 1;
    Object__clinit();
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES := OnDemandResources__new_0();
    RETURN 0;
END OnDemandResources__clinit;
PROCEDURE OnDemandResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OnDemandResources__initFields;
PROCEDURE OnDemandResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OnDemandResources__initFields(this);
    RETURN 0;
END OnDemandResources__init_0;
PROCEDURE OnDemandResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OnDemandResources__clinit();
    this := jnew(jcid_OnDemandResources, jsize_OnDemandResources);
    OnDemandResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OnDemandResources__new_0;
PROCEDURE OnDemandResources__m_waitFor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OnDemandResources__m_waitFor_0;
PROCEDURE OnDemandResources__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OnDemandResources__m_init_0;
PROCEDURE OnDemandResources__m_initAt_5__pOOISI(this : INTEGER64; p_imageCache : INTEGER64; p_resourceAnimationInterfaceFactoryInterfaceFactory : INTEGER64; p_portion : INTEGER64; p_loadingString : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_imageCache : INTEGER64;
    l_resourceAnimationInterfaceFactoryInterfaceFactory : INTEGER64;
    l_portion : INTEGER64;
    l_loadingString : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_imageCache := p_imageCache;
    l_resourceAnimationInterfaceFactoryInterfaceFactory := p_resourceAnimationInterfaceFactoryInterfaceFactory;
    l_portion := p_portion;
    l_loadingString := p_loadingString;
    l_index := p_index;
    RETURN 0;
    RETURN 0;
END OnDemandResources__m_initAt_5__pOOISI;

