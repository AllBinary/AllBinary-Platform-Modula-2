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
(* jclass OnDemandResourcesFactory extends Object *)
VAR OnDemandResourcesFactory__sinit : INTEGER64 = 0;
PROCEDURE OnDemandResourcesFactory__clinit() : INTEGER64;
BEGIN
    IF (OnDemandResourcesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OnDemandResourcesFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END OnDemandResourcesFactory__clinit;
PROCEDURE OnDemandResourcesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OnDemandResourcesFactory__initFields;
PROCEDURE OnDemandResourcesFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OnDemandResourcesFactory__initFields(this);
END OnDemandResourcesFactory__init_0;
PROCEDURE OnDemandResourcesFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OnDemandResourcesFactory__clinit();
    this := jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory);
    OnDemandResourcesFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OnDemandResourcesFactory__new_0;
PROCEDURE OnDemandResourcesFactory__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END OnDemandResourcesFactory__m_size_0;
PROCEDURE OnDemandResourcesFactory__m_remove_1__pI(this : INTEGER64; p_layerId : INTEGER64) : INTEGER64;
VAR
    l_layerId : INTEGER64;
BEGIN
    l_layerId := p_layerId;
    RETURN OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES();
    RETURN 0;
END OnDemandResourcesFactory__m_remove_1__pI;

