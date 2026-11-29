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
(* jpackage views.generic.inventory *)
(* jclass InventoryColumnUtil extends Object *)
(* jfield InventoryColumnUtil logUtil basicItemData *)
VAR InventoryColumnUtil__sinit : INTEGER64 = 0;
VAR InventoryColumnUtil__sv_instance : INTEGER64 = 0;
PROCEDURE InventoryColumnUtil__sget_instance() : INTEGER64;
BEGIN
    InventoryColumnUtil__clinit();
    RETURN InventoryColumnUtil__sv_instance;
END InventoryColumnUtil__sget_instance;
PROCEDURE InventoryColumnUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryColumnUtil__clinit();
    InventoryColumnUtil__sv_instance := v;
    RETURN v;
END InventoryColumnUtil__sset_instance;
PROCEDURE InventoryColumnUtil__clinit() : INTEGER64;
BEGIN
    IF (InventoryColumnUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryColumnUtil__sinit := 1;
    Object__clinit();
    InventoryColumnUtil__sv_instance := InventoryColumnUtil__new_0();
    RETURN 0;
END InventoryColumnUtil__clinit;
PROCEDURE InventoryColumnUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryColumnUtil__initFields;
PROCEDURE InventoryColumnUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InventoryColumnUtil__initFields(this);
END InventoryColumnUtil__init_0;
PROCEDURE InventoryColumnUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryColumnUtil__clinit();
    this := jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil);
    InventoryColumnUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryColumnUtil__new_0;
PROCEDURE InventoryColumnUtil__s_getInstance_0() : INTEGER64;
BEGIN
    InventoryColumnUtil__clinit();
    RETURN InventoryColumnUtil__sget_instance();
    RETURN 0;
END InventoryColumnUtil__s_getInstance_0;
PROCEDURE InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this : INTEGER64; p_inventoryEntity : INTEGER64; p_category : INTEGER64; p_column : INTEGER64) : INTEGER64;
VAR
    l_inventoryEntity : INTEGER64;
    l_category : INTEGER64;
    l_column : INTEGER64;
    l_keywords : INTEGER64;
    l_vectorOfHashMaps : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71716 : BOOLEAN;
    l_hashMap : INTEGER64;
    l_categoryName : INTEGER64;
BEGIN
    l_inventoryEntity := p_inventoryEntity;
    l_category := p_category;
    l_column := p_column;
    jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keywords := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vectorOfHashMaps := jm_getAllRows_0(l_inventoryEntity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_vectorOfHashMaps);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71716 := TRUE;
    LOOP
        IF (NOT jfirst_N71716) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71716 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_hashMap := jm_get_1__hI(l_vectorOfHashMaps, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryName := jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) AND jt(jm_startsWith_1__hS(l_categoryName, l_category))))) THEN
            jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_keywords;
    RETURN 0;
END InventoryColumnUtil__m_getColumnWhereLike_3__pOSS;

