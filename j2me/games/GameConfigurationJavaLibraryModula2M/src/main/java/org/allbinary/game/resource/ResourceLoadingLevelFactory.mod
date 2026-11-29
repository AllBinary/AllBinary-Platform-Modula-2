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
(* jclass ResourceLoadingLevelFactory extends Object *)
(* jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY *)
VAR ResourceLoadingLevelFactory__sinit : INTEGER64 = 0;
VAR ResourceLoadingLevelFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ResourceLoadingLevelFactory__sget_instance() : INTEGER64;
BEGIN
    ResourceLoadingLevelFactory__clinit();
    RETURN ResourceLoadingLevelFactory__sv_instance;
END ResourceLoadingLevelFactory__sget_instance;
PROCEDURE ResourceLoadingLevelFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ResourceLoadingLevelFactory__clinit();
    ResourceLoadingLevelFactory__sv_instance := v;
    RETURN v;
END ResourceLoadingLevelFactory__sset_instance;
PROCEDURE ResourceLoadingLevelFactory__clinit() : INTEGER64;
BEGIN
    IF (ResourceLoadingLevelFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__sinit := 1;
    Object__clinit();
    ResourceLoadingLevelFactory__sv_instance := ResourceLoadingLevelFactory__new_0();
    RETURN 0;
END ResourceLoadingLevelFactory__clinit;
PROCEDURE ResourceLoadingLevelFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji((Integer__sget_MAX_VALUE() - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji((Integer__sget_MAX_VALUE() - 2))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Level"), ji((Integer__sget_MAX_VALUE() - 99))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji((Integer__sget_MAX_VALUE() - 100))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str("Load All"), ((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this)), 1, ResourceLoadingLevelFactory__uget_MAX_LEVEL(this)), 2, ResourceLoadingLevelFactory__uget_LEVEL(this)), 3, ResourceLoadingLevelFactory__uget_LOAD_GAME(this)), 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this)), 5, ResourceLoadingLevelFactory__uget_LOAD_EARLY(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResourceLoadingLevelFactory__initFields;
PROCEDURE ResourceLoadingLevelFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ResourceLoadingLevelFactory__initFields(this);
END ResourceLoadingLevelFactory__init_0;
PROCEDURE ResourceLoadingLevelFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResourceLoadingLevelFactory__clinit();
    this := jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
    ResourceLoadingLevelFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResourceLoadingLevelFactory__new_0;
PROCEDURE ResourceLoadingLevelFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ResourceLoadingLevelFactory__clinit();
    RETURN ResourceLoadingLevelFactory__sget_instance();
    RETURN 0;
END ResourceLoadingLevelFactory__s_getInstance_0;
PROCEDURE ResourceLoadingLevelFactory__m_getLevelString_1__pI(this : INTEGER64; p_level : INTEGER64) : INTEGER64;
VAR
    l_level : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66737 : BOOLEAN;
BEGIN
    l_level := p_level;
    l_index := 0;
    jfirst_N66737 := TRUE;
    LOOP
        IF (NOT jfirst_N66737) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66737 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this)))))) THEN
            BREAK;
        END;
        IF jt(jb((l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))))) THEN
            RETURN jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_strOfLong(l_level);
    RETURN 0;
END ResourceLoadingLevelFactory__m_getLevelString_1__pI;

