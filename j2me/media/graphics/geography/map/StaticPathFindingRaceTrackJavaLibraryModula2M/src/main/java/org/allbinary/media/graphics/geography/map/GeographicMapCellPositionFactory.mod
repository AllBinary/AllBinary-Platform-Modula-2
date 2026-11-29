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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory *)
(* jfield GeographicMapCellPositionFactory logUtil *)
VAR GeographicMapCellPositionFactory__sinit : INTEGER64 = 0;
VAR GeographicMapCellPositionFactory__sv_hashtable : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionFactory__sget_hashtable() : INTEGER64;
BEGIN
    GeographicMapCellPositionFactory__clinit();
    RETURN GeographicMapCellPositionFactory__sv_hashtable;
END GeographicMapCellPositionFactory__sget_hashtable;
PROCEDURE GeographicMapCellPositionFactory__sset_hashtable(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionFactory__clinit();
    GeographicMapCellPositionFactory__sv_hashtable := v;
    RETURN v;
END GeographicMapCellPositionFactory__sset_hashtable;
PROCEDURE GeographicMapCellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionFactory__sinit := 1;
    GeographicMapCellPositionBaseFactory__clinit();
    GeographicMapCellPositionFactory__sv_hashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    RETURN 0;
END GeographicMapCellPositionFactory__clinit;
PROCEDURE GeographicMapCellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionFactory__initFields;
PROCEDURE GeographicMapCellPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionBaseFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeographicMapCellPositionFactory__initFields(this);
END GeographicMapCellPositionFactory__init_0;
PROCEDURE GeographicMapCellPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory);
    GeographicMapCellPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionFactory__new_0;
PROCEDURE GeographicMapCellPositionFactory__m_getInstance_1__pO(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_commonStrings : INTEGER64;
    l_allBinaryTiledLayer : INTEGER64;
    l_geographicMapCellPositionFactoryCanBeNull : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPositionFactoryCanBeNull := jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapCellPositionFactoryCanBeNull = 0))) THEN
        jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_geographicMapCellPositionFactoryCanBeNull := BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_geographicMapCellPositionFactoryCanBeNull;
    ELSE
        jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_geographicMapCellPositionFactoryCanBeNull;
    END;
    RETURN 0;
END GeographicMapCellPositionFactory__m_getInstance_1__pO;
PROCEDURE GeographicMapCellPositionFactory__s_getHashtable_0() : INTEGER64;
BEGIN
    GeographicMapCellPositionFactory__clinit();
    RETURN GeographicMapCellPositionFactory__sget_hashtable();
    RETURN 0;
END GeographicMapCellPositionFactory__s_getHashtable_0;

