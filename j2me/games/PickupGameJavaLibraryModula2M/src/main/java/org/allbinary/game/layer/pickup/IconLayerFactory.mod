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
(* jclass IconLayerFactory extends Object *)
VAR IconLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE IconLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (IconLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    IconLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END IconLayerFactory__clinit;
PROCEDURE IconLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IconLayerFactory__initFields;
PROCEDURE IconLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN IconLayerFactory__initFields(this);
END IconLayerFactory__init_0;
PROCEDURE IconLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IconLayerFactory__clinit();
    this := jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
    IconLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IconLayerFactory__new_0;
PROCEDURE IconLayerFactory__s_getInstance_3__pOII(p_animationInterface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    IconLayerFactory__clinit();
    l_animationInterface := p_animationInterface;
    l_width := p_width;
    l_height := p_height;
    RETURN IconLayer__new_3(l_animationInterface, l_width, l_height);
    RETURN 0;
END IconLayerFactory__s_getInstance_3__pOII;

