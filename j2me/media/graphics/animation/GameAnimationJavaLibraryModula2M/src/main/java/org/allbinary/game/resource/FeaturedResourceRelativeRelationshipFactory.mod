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
(* jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory *)
(* jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil *)
VAR FeaturedResourceRelativeRelationshipFactory__sinit : INTEGER64 = 0;
VAR FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE : INTEGER64 = 0;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() : INTEGER64;
BEGIN
    FeaturedResourceRelativeRelationshipFactory__clinit();
    RETURN FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE;
END FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    FeaturedResourceRelativeRelationshipFactory__clinit();
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := v;
    RETURN v;
END FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__clinit() : INTEGER64;
BEGIN
    IF (FeaturedResourceRelativeRelationshipFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceRelativeRelationshipFactory__sinit := 1;
    FeaturedResourceFactory__clinit();
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := FeaturedResourceRelativeRelationshipFactory__new_0();
    RETURN 0;
END FeaturedResourceRelativeRelationshipFactory__clinit;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeaturedResourceRelativeRelationshipFactory__initFields;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    FeaturedResourceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FeaturedResourceRelativeRelationshipFactory__initFields(this);
    RETURN 0;
END FeaturedResourceRelativeRelationshipFactory__init_0;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FeaturedResourceRelativeRelationshipFactory__clinit();
    this := jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory);
    FeaturedResourceRelativeRelationshipFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FeaturedResourceRelativeRelationshipFactory__new_0;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FeaturedResourceRelativeRelationshipFactory__clinit();
    RETURN FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE();
    RETURN 0;
END FeaturedResourceRelativeRelationshipFactory__s_getInstance_0;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(this : INTEGER64; p_resource : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_layer : INTEGER64;
    l_featureReleaseList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69859 : BOOLEAN;
    l_featureInterface : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_layer := p_layer;
    l_featureReleaseList := jm_getList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(jm_getList_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69859 := TRUE;
    LOOP
        IF (NOT jfirst_N69859) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69859 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_featureInterface := jr_aget(jgetf_objectArray(l_featureReleaseList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFeature_0(l_featureInterface)) THEN
            l_list := jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_list # jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) THEN
                RETURN jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer);
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), l_resource))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO;
PROCEDURE FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(this : INTEGER64; p_list : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_layer : INTEGER64;
    l_pointFactory : INTEGER64;
    l_newList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70451 : BOOLEAN;
    l_relativeRelationship : INTEGER64;
BEGIN
    l_list := p_list;
    l_layer := p_layer;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70451 := TRUE;
    LOOP
        IF (NOT jfirst_N70451) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70451 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_relativeRelationship := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newList;
    RETURN 0;
END FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO;

