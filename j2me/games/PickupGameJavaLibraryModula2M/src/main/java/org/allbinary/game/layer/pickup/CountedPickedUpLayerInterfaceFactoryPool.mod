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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass CountedPickedUpLayerInterfaceFactoryPool extends Object *)
(* jfield CountedPickedUpLayerInterfaceFactoryPool list *)
VAR CountedPickedUpLayerInterfaceFactoryPool__sinit : INTEGER64 = 0;
VAR CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    RETURN CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON;
END CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := v;
    RETURN v;
END CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__clinit() : INTEGER64;
BEGIN
    IF (CountedPickedUpLayerInterfaceFactoryPool__sinit # 0) THEN
        RETURN 0;
    END;
    CountedPickedUpLayerInterfaceFactoryPool__sinit := 1;
    Object__clinit();
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := CountedPickedUpLayerInterfaceFactoryPool__new_0();
    RETURN 0;
END CountedPickedUpLayerInterfaceFactoryPool__clinit;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CountedPickedUpLayerInterfaceFactoryPool__initFields;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this);
    CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedPickedUpLayerInterfaceFactoryPool__init_0;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    this := jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool);
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CountedPickedUpLayerInterfaceFactoryPool__new_0;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedPickedUpLayerInterfaceFactoryPool__uget_list(this);
    RETURN 0;
END CountedPickedUpLayerInterfaceFactoryPool__m_getList_0;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    RETURN CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON();
    RETURN 0;
END CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0;
PROCEDURE CountedPickedUpLayerInterfaceFactoryPool__s_init_0() : INTEGER64;
BEGIN
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedPickedUpLayerInterfaceFactoryPool__s_init_0;

