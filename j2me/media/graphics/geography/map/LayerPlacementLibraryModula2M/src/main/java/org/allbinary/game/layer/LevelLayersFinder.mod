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
(* jpackage org.allbinary.game.layer *)
(* jclass LevelLayersFinder extends Object *)
(* jfield LevelLayersFinder enumerationUtil *)
VAR LevelLayersFinder__sinit : INTEGER64 = 0;
VAR LevelLayersFinder__sv_instance : INTEGER64 = 0;
PROCEDURE LevelLayersFinder__sget_instance() : INTEGER64;
BEGIN
    LevelLayersFinder__clinit();
    RETURN LevelLayersFinder__sv_instance;
END LevelLayersFinder__sget_instance;
PROCEDURE LevelLayersFinder__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LevelLayersFinder__clinit();
    LevelLayersFinder__sv_instance := v;
    RETURN v;
END LevelLayersFinder__sset_instance;
PROCEDURE LevelLayersFinder__clinit() : INTEGER64;
BEGIN
    IF (LevelLayersFinder__sinit # 0) THEN
        RETURN 0;
    END;
    LevelLayersFinder__sinit := 1;
    Object__clinit();
    LevelLayersFinder__sv_instance := LevelLayersFinder__new_0();
    RETURN 0;
END LevelLayersFinder__clinit;
PROCEDURE LevelLayersFinder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LevelLayersFinder__initFields;
PROCEDURE LevelLayersFinder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LevelLayersFinder__initFields(this);
END LevelLayersFinder__init_0;
PROCEDURE LevelLayersFinder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LevelLayersFinder__clinit();
    this := jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder);
    LevelLayersFinder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LevelLayersFinder__new_0;
PROCEDURE LevelLayersFinder__s_getInstance_0() : INTEGER64;
BEGIN
    LevelLayersFinder__clinit();
    RETURN LevelLayersFinder__sget_instance();
    RETURN 0;
END LevelLayersFinder__s_getInstance_0;
PROCEDURE LevelLayersFinder__m_get_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_list : INTEGER64;
    l_enumeration : INTEGER64;
    l_layerHashtableCanBeNull : INTEGER64;
    l_integerCanBeNull : INTEGER64;
    l_cachedIntegerCanBeNull : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_enumeration := jm_keys_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerHashtableCanBeNull := 0;
    l_integerCanBeNull := 0;
    l_cachedIntegerCanBeNull := 0;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration)) DO
        l_layerHashtableCanBeNull := jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_integerCanBeNull := jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_cachedIntegerCanBeNull := jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull))) THEN
            jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END LevelLayersFinder__m_get_1__pO;

