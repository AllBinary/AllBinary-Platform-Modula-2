(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass DecalAnimationInterfaceFactory extends Object *)
VAR DecalAnimationInterfaceFactory__sinit : INTEGER64 = 0;
VAR DecalAnimationInterfaceFactory__sv_instance : INTEGER64 = 0;
PROCEDURE DecalAnimationInterfaceFactory__sget_instance() : INTEGER64;
BEGIN
    DecalAnimationInterfaceFactory__clinit();
    RETURN DecalAnimationInterfaceFactory__sv_instance;
END DecalAnimationInterfaceFactory__sget_instance;
PROCEDURE DecalAnimationInterfaceFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DecalAnimationInterfaceFactory__clinit();
    DecalAnimationInterfaceFactory__sv_instance := v;
    RETURN v;
END DecalAnimationInterfaceFactory__sset_instance;
PROCEDURE DecalAnimationInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (DecalAnimationInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DecalAnimationInterfaceFactory__sinit := 1;
    Object__clinit();
    DecalAnimationInterfaceFactory__sv_instance := DecalAnimationInterfaceFactory__new_0();
    RETURN 0;
END DecalAnimationInterfaceFactory__clinit;
PROCEDURE DecalAnimationInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DecalAnimationInterfaceFactory__initFields;
PROCEDURE DecalAnimationInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DecalAnimationInterfaceFactory__initFields(this);
END DecalAnimationInterfaceFactory__init_0;
PROCEDURE DecalAnimationInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DecalAnimationInterfaceFactory__clinit();
    this := jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    DecalAnimationInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DecalAnimationInterfaceFactory__new_0;
PROCEDURE DecalAnimationInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DecalAnimationInterfaceFactory__clinit();
    RETURN DecalAnimationInterfaceFactory__sget_instance();
    RETURN 0;
END DecalAnimationInterfaceFactory__s_getInstance_0;
PROCEDURE DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this : INTEGER64; p_basicGameResources : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicGameResources : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_basicGameResources := p_basicGameResources;
    l_basicColor := p_basicColor;
    l_animationInterfaceFactoryInterface := 0;
    IF jt(jb((l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0())))) THEN
        l_animationInterfaceFactoryInterface := jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_animationInterfaceFactoryInterface := NullRotationAnimationFactory__s_getFactoryInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_animationInterfaceFactoryInterface;
    RETURN 0;
END DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO;

