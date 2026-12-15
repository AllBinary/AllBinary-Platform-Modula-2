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
(* jpackage org.allbinary.game.ai *)
(* jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object *)
(* jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list *)
VAR ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit : INTEGER64 = 0;
VAR ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    RETURN ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := v;
    RETURN v;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 1;
    Object__clinit();
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0();
    RETURN 0;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this);
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    this := jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit();
    RETURN ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON();
    RETURN 0;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_typeInteger : INTEGER64;
    l_type : INTEGER64;
    l_artificialIntelligenceInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_typeInteger := jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_type := jm_intValue_0(l_typeInteger);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_artificialIntelligenceInterfaceFactoryInterface := jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_artificialIntelligenceInterfaceFactoryInterface;
    RETURN 0;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO;
PROCEDURE ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(this : INTEGER64; p_artificialIntelligenceInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_artificialIntelligenceInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_artificialIntelligenceInterfaceFactoryInterface := p_artificialIntelligenceInterfaceFactoryInterface;
    jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO;

