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
(* jpackage org.allbinary.game.part *)
(* jclass MakeCountedPartsSingletonArrayFactory extends Object *)
(* jfield MakeCountedPartsSingletonArrayFactory logUtil list *)
VAR MakeCountedPartsSingletonArrayFactory__sinit : INTEGER64 = 0;
VAR MakeCountedPartsSingletonArrayFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MakeCountedPartsSingletonArrayFactory__sget_instance() : INTEGER64;
BEGIN
    MakeCountedPartsSingletonArrayFactory__clinit();
    RETURN MakeCountedPartsSingletonArrayFactory__sv_instance;
END MakeCountedPartsSingletonArrayFactory__sget_instance;
PROCEDURE MakeCountedPartsSingletonArrayFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MakeCountedPartsSingletonArrayFactory__clinit();
    MakeCountedPartsSingletonArrayFactory__sv_instance := v;
    RETURN v;
END MakeCountedPartsSingletonArrayFactory__sset_instance;
PROCEDURE MakeCountedPartsSingletonArrayFactory__clinit() : INTEGER64;
BEGIN
    IF (MakeCountedPartsSingletonArrayFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MakeCountedPartsSingletonArrayFactory__sinit := 1;
    Object__clinit();
    MakeCountedPartsSingletonArrayFactory__sv_instance := MakeCountedPartsSingletonArrayFactory__new_0();
    RETURN 0;
END MakeCountedPartsSingletonArrayFactory__clinit;
PROCEDURE MakeCountedPartsSingletonArrayFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MakeCountedPartsSingletonArrayFactory__initFields;
PROCEDURE MakeCountedPartsSingletonArrayFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MakeCountedPartsSingletonArrayFactory__initFields(this);
END MakeCountedPartsSingletonArrayFactory__init_0;
PROCEDURE MakeCountedPartsSingletonArrayFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MakeCountedPartsSingletonArrayFactory__clinit();
    this := jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
    MakeCountedPartsSingletonArrayFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MakeCountedPartsSingletonArrayFactory__new_0;
PROCEDURE MakeCountedPartsSingletonArrayFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MakeCountedPartsSingletonArrayFactory__clinit();
    RETURN MakeCountedPartsSingletonArrayFactory__sget_instance();
    RETURN 0;
END MakeCountedPartsSingletonArrayFactory__s_getInstance_0;
PROCEDURE MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(this : INTEGER64; p_partInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_partInterfaceArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69594 : BOOLEAN;
    l_countedBasicArrayList : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
    l_size : INTEGER64;
    jfirst_N69846 : BOOLEAN;
    l_stringBuffer : INTEGER64;
    l_commonStrings : INTEGER64;
    l_newPartInterfaceArray : INTEGER64;
    l_newSize : INTEGER64;
    jfirst_N70449 : BOOLEAN;
BEGIN
    l_partInterfaceArray := p_partInterfaceArray;
    MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69594 := TRUE;
    LOOP
        IF (NOT jfirst_N69594) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69594 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_partInterfaceArray))))) THEN
            BREAK;
        END;
        jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_countedBasicArrayList := jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerInterfaceFactoryInterface := 0;
    l_size := jm_size_0(l_countedBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69846 := TRUE;
    LOOP
        IF (NOT jfirst_N69846) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69846 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newPartInterfaceArray := jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newSize := jr_alen(l_newPartInterfaceArray);
    l_index := 0;
    jfirst_N70449 := TRUE;
    LOOP
        IF (NOT jfirst_N70449) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70449 := FALSE;
        IF (NOT jt(jb((l_index < l_newSize)))) THEN
            BREAK;
        END;
        jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newPartInterfaceArray;
    RETURN 0;
END MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA;

