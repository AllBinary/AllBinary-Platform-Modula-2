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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass BasicArrayListResetablePool extends AbstractArrayListPool *)
VAR BasicArrayListResetablePool__sinit : INTEGER64 = 0;
PROCEDURE BasicArrayListResetablePool__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListResetablePool__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListResetablePool__sinit := 1;
    AbstractArrayListPool__clinit();
    RETURN 0;
END BasicArrayListResetablePool__clinit;
PROCEDURE BasicArrayListResetablePool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListResetablePool__initFields;
PROCEDURE BasicArrayListResetablePool__init_1(this : INTEGER64; p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayListResetablePool__initFields(this);
    RETURN 0;
END BasicArrayListResetablePool__init_1;
PROCEDURE BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListResetablePool__clinit();
    this := jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListResetablePool__new_1;
PROCEDURE BasicArrayListResetablePool__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListResetablePool__m_clear_0;
PROCEDURE BasicArrayListResetablePool__m_remove_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_key := p_key;
    l_size := jm_size_0(BasicArrayListResetablePool__uget_buffers(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        RETURN jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)));
    ELSE
        RETURN jm_getInstance_1__hO__xAny(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key);
    END;
    RETURN 0;
END BasicArrayListResetablePool__m_remove_1__pO;

