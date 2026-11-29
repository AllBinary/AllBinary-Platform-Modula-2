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
(* jpackage org.allbinary.business *)
(* jclass DynamicObjectData extends Object *)
VAR DynamicObjectData__sinit : INTEGER64 = 0;
VAR DynamicObjectData__sv_NAME : INTEGER64 = 0;
PROCEDURE DynamicObjectData__sget_NAME() : INTEGER64;
BEGIN
    DynamicObjectData__clinit();
    RETURN DynamicObjectData__sv_NAME;
END DynamicObjectData__sget_NAME;
PROCEDURE DynamicObjectData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    DynamicObjectData__clinit();
    DynamicObjectData__sv_NAME := v;
    RETURN v;
END DynamicObjectData__sset_NAME;
PROCEDURE DynamicObjectData__clinit() : INTEGER64;
BEGIN
    IF (DynamicObjectData__sinit # 0) THEN
        RETURN 0;
    END;
    DynamicObjectData__sinit := 1;
    Object__clinit();
    DynamicObjectData__sv_NAME := jr_str("DYNAMICCOMPONENT_NAME");
    RETURN 0;
END DynamicObjectData__clinit;
PROCEDURE DynamicObjectData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DynamicObjectData__initFields;
PROCEDURE DynamicObjectData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DynamicObjectData__initFields(this);
    RETURN 0;
END DynamicObjectData__init_0;
PROCEDURE DynamicObjectData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DynamicObjectData__clinit();
    this := jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
    DynamicObjectData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DynamicObjectData__new_0;

