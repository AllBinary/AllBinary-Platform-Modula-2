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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathCacheFactory extends Object *)
(* jfield PathCacheFactory basicArrayListUtil hashtable *)
VAR PathCacheFactory__sinit : INTEGER64 = 0;
VAR PathCacheFactory__sv_pathFactory : INTEGER64 = 0;
PROCEDURE PathCacheFactory__sget_pathFactory() : INTEGER64;
BEGIN
    PathCacheFactory__clinit();
    RETURN PathCacheFactory__sv_pathFactory;
END PathCacheFactory__sget_pathFactory;
PROCEDURE PathCacheFactory__sset_pathFactory(v : INTEGER64) : INTEGER64;
BEGIN
    PathCacheFactory__clinit();
    PathCacheFactory__sv_pathFactory := v;
    RETURN v;
END PathCacheFactory__sset_pathFactory;
PROCEDURE PathCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (PathCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PathCacheFactory__sinit := 1;
    Object__clinit();
    PathCacheFactory__sv_pathFactory := PathCacheFactory__new_0();
    RETURN 0;
END PathCacheFactory__clinit;
PROCEDURE PathCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathCacheFactory__initFields;
PROCEDURE PathCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathCacheFactory__initFields(this);
    RETURN 0;
END PathCacheFactory__init_0;
PROCEDURE PathCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathCacheFactory__clinit();
    this := jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
    PathCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathCacheFactory__new_0;
PROCEDURE PathCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    PathCacheFactory__clinit();
    RETURN PathCacheFactory__sget_pathFactory();
    RETURN 0;
END PathCacheFactory__s_getInstance_0;
PROCEDURE PathCacheFactory__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(PathCacheFactory__uget_hashtable(this));
    RETURN 0;
END PathCacheFactory__m_getSize_0;
PROCEDURE PathCacheFactory__m_add_2__pOO(this : INTEGER64; p_pathId : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_pathId : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_pathId := p_pathId;
    l_list := p_list;
    jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(this), l_pathId, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathCacheFactory__m_add_2__pOO;
PROCEDURE PathCacheFactory__m_remove_1__pO(this : INTEGER64; p_pathId : INTEGER64) : INTEGER64;
VAR
    l_pathId : INTEGER64;
BEGIN
    l_pathId := p_pathId;
    jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathCacheFactory__m_remove_1__pO;
PROCEDURE PathCacheFactory__m_removeAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(PathCacheFactory__uget_hashtable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0))) THEN
        jthrow(Exception__new_1(jr_str("Did not clear")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PathCacheFactory__m_removeAll_0;
PROCEDURE PathCacheFactory__m_getOrCreate_1__pO(this : INTEGER64; p_pathIdInteger : INTEGER64) : INTEGER64;
VAR
    l_pathIdInteger : INTEGER64;
    l_listCanBeNull : INTEGER64;
BEGIN
    l_pathIdInteger := p_pathIdInteger;
    l_listCanBeNull := jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(this), l_pathIdInteger);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_listCanBeNull = 0))) THEN
        l_listCanBeNull := jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_listCanBeNull;
    RETURN 0;
END PathCacheFactory__m_getOrCreate_1__pO;

