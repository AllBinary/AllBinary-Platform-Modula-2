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
(* jclass PickedUpLayerType extends Object *)
(* jfield PickedUpLayerType name *)
VAR PickedUpLayerType__sinit : INTEGER64 = 0;
PROCEDURE PickedUpLayerType__clinit() : INTEGER64;
BEGIN
    IF (PickedUpLayerType__sinit # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerType__sinit := 1;
    Object__clinit();
    RETURN 0;
END PickedUpLayerType__clinit;
PROCEDURE PickedUpLayerType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PickedUpLayerType__initFields;
PROCEDURE PickedUpLayerType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PickedUpLayerType__initFields(this);
    PickedUpLayerType__uset_name(this, l_name);
    RETURN 0;
END PickedUpLayerType__init_1;
PROCEDURE PickedUpLayerType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PickedUpLayerType__clinit();
    this := jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType);
    PickedUpLayerType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PickedUpLayerType__new_1;
PROCEDURE PickedUpLayerType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PickedUpLayerType__uget_name(this);
    RETURN 0;
END PickedUpLayerType__m_toString_0;

