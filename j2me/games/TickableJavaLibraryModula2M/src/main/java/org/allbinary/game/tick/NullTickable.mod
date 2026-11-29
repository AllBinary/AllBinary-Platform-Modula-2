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
(* jpackage org.allbinary.game.tick *)
(* jclass NullTickable extends Object implements TickableInterface *)
(* jfield NullTickable NAME *)
VAR NullTickable__sinit : INTEGER64 = 0;
VAR NullTickable__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullTickable__sget_SINGLETON() : INTEGER64;
BEGIN
    NullTickable__clinit();
    RETURN NullTickable__sv_SINGLETON;
END NullTickable__sget_SINGLETON;
PROCEDURE NullTickable__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullTickable__clinit();
    NullTickable__sv_SINGLETON := v;
    RETURN v;
END NullTickable__sset_SINGLETON;
PROCEDURE NullTickable__clinit() : INTEGER64;
BEGIN
    IF (NullTickable__sinit # 0) THEN
        RETURN 0;
    END;
    NullTickable__sinit := 1;
    Object__clinit();
    NullTickable__sv_SINGLETON := NullTickable__new_0();
    RETURN 0;
END NullTickable__clinit;
PROCEDURE NullTickable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullTickable__uset_NAME(this, jr_str("NulLTickable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullTickable__initFields;
PROCEDURE NullTickable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullTickable__initFields(this);
END NullTickable__init_0;
PROCEDURE NullTickable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullTickable__clinit();
    this := jnew(jcid_NullTickable, jsize_NullTickable);
    NullTickable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullTickable__new_0;
PROCEDURE NullTickable__s_getInstance_0() : INTEGER64;
BEGIN
    NullTickable__clinit();
    RETURN NullTickable__sget_SINGLETON();
    RETURN 0;
END NullTickable__s_getInstance_0;
PROCEDURE NullTickable__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RETURN 0;
END NullTickable__m_processTick_1__pO;
PROCEDURE NullTickable__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NullTickable__uget_NAME(this);
    RETURN 0;
END NullTickable__m_getName_0;

