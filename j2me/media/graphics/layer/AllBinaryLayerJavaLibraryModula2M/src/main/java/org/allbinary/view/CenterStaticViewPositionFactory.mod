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
(* jpackage org.allbinary.view *)
(* jclass CenterStaticViewPositionFactory extends Object *)
VAR CenterStaticViewPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE CenterStaticViewPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (CenterStaticViewPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CenterStaticViewPositionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CenterStaticViewPositionFactory__clinit;
PROCEDURE CenterStaticViewPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CenterStaticViewPositionFactory__initFields;
PROCEDURE CenterStaticViewPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CenterStaticViewPositionFactory__initFields(this);
    RETURN 0;
END CenterStaticViewPositionFactory__init_0;
PROCEDURE CenterStaticViewPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CenterStaticViewPositionFactory__clinit();
    this := jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
    CenterStaticViewPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CenterStaticViewPositionFactory__new_0;
PROCEDURE CenterStaticViewPositionFactory__m_getInstance_1__pI(this : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_z : INTEGER64;
    l_displayInfoSingleton : INTEGER64;
BEGIN
    l_z := p_z;
    l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z);
    RETURN 0;
END CenterStaticViewPositionFactory__m_getInstance_1__pI;

