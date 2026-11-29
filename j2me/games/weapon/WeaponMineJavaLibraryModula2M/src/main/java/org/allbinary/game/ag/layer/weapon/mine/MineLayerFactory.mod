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
(* jpackage org.allbinary.game.ag.layer.weapon.mine *)
(* jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
(* jfield MineLayerFactory viewPositionFactoryInterface *)
VAR MineLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE MineLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (MineLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MineLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END MineLayerFactory__clinit;
PROCEDURE MineLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MineLayerFactory__initFields;
PROCEDURE MineLayerFactory__init_1(this : INTEGER64; p_viewPositionFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_viewPositionFactoryInterface : INTEGER64;
BEGIN
    l_viewPositionFactoryInterface := p_viewPositionFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MineLayerFactory__initFields(this);
    MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface);
    RETURN 0;
END MineLayerFactory__init_1;
PROCEDURE MineLayerFactory__new_1(p_viewPositionFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MineLayerFactory__clinit();
    this := jnew(jcid_MineLayerFactory, jsize_MineLayerFactory);
    MineLayerFactory__init_1(this, p_viewPositionFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MineLayerFactory__new_1;
PROCEDURE MineLayerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)));
    RETURN 0;
END MineLayerFactory__m_getInstance_0;

