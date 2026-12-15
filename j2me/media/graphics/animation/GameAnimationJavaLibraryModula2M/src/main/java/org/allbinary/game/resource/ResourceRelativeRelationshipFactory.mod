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
(* jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface *)
(* jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized *)
VAR ResourceRelativeRelationshipFactory__sinit : INTEGER64 = 0;
PROCEDURE ResourceRelativeRelationshipFactory__clinit() : INTEGER64;
BEGIN
    IF (ResourceRelativeRelationshipFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ResourceRelativeRelationshipFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ResourceRelativeRelationshipFactory__clinit;
PROCEDURE ResourceRelativeRelationshipFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceRelativeRelationshipFactory__initFields;
PROCEDURE ResourceRelativeRelationshipFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ResourceRelativeRelationshipFactory__initFields(this);
END ResourceRelativeRelationshipFactory__init_0;
PROCEDURE ResourceRelativeRelationshipFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResourceRelativeRelationshipFactory__clinit();
    this := jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
    ResourceRelativeRelationshipFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResourceRelativeRelationshipFactory__new_0;
PROCEDURE ResourceRelativeRelationshipFactory__m_init_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    jm_setInitialized_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_init_1__pI;
PROCEDURE ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_listCanBeNull : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_listCanBeNull := jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_listCanBeNull = 0))) THEN
        RETURN jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this));
    END;
    RETURN l_listCanBeNull;
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS;
PROCEDURE ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(this : INTEGER64; p_resource : INTEGER64; p_hardPoint : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_hardPoint : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_hardPoint := p_hardPoint;
    l_list := jm_getResourceRelativeRelationshipList_1__hS(this, l_resource);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_list = jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) THEN
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO;
PROCEDURE ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
BEGIN
    l_level := p_level;
    RETURN 0;
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI;
PROCEDURE ResourceRelativeRelationshipFactory__m_isFeature_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_isFeature_0;
PROCEDURE ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(this : INTEGER64; p_initialized : INTEGER64) : INTEGER64;
VAR
    l_initialized : INTEGER64;
BEGIN
    l_initialized := p_initialized;
    ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized);
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ;
PROCEDURE ResourceRelativeRelationshipFactory__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ResourceRelativeRelationshipFactory__uget_initialized(this);
    RETURN 0;
END ResourceRelativeRelationshipFactory__m_isInitialized_0;

