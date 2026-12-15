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
(* jpackage org.allbinary.game.layer.weapon *)
(* jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool *)
VAR WeaponLayerCircularPool__sinit : INTEGER64 = 0;
PROCEDURE WeaponLayerCircularPool__clinit() : INTEGER64;
BEGIN
    IF (WeaponLayerCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    WeaponLayerCircularPool__sinit := 1;
    AllBinaryLayerCircularPool__clinit();
    RETURN 0;
END WeaponLayerCircularPool__clinit;
PROCEDURE WeaponLayerCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WeaponLayerCircularPool__initFields;
PROCEDURE WeaponLayerCircularPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeaponLayerCircularPool__initFields(this);
    RETURN 0;
END WeaponLayerCircularPool__init_0;
PROCEDURE WeaponLayerCircularPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeaponLayerCircularPool__clinit();
    this := jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
    WeaponLayerCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeaponLayerCircularPool__new_0;
PROCEDURE WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(this : INTEGER64; p_sourceLayerInterface : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64; p_weaponProperties : INTEGER64; p_scoreable : INTEGER64) : INTEGER64;
VAR
    l_sourceLayerInterface : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_weaponProperties : INTEGER64;
    l_scoreable : INTEGER64;
    l_weaponLayer : INTEGER64;
BEGIN
    l_sourceLayerInterface := p_sourceLayerInterface;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_weaponProperties := p_weaponProperties;
    l_scoreable := p_scoreable;
    l_weaponLayer := AllBinaryLayerCircularPool__m_getNextInstance_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_weaponLayer;
    RETURN 0;
END WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO;

