(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass SimpleShaderInitializer extends ShaderInitializer *)
VAR SimpleShaderInitializer__sinit : INTEGER64 = 0;
VAR SimpleShaderInitializer__sv_instanceC : INTEGER64 = 0;
PROCEDURE SimpleShaderInitializer__sget_instanceC() : INTEGER64;
BEGIN
    SimpleShaderInitializer__clinit();
    RETURN SimpleShaderInitializer__sv_instanceC;
END SimpleShaderInitializer__sget_instanceC;
PROCEDURE SimpleShaderInitializer__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    SimpleShaderInitializer__clinit();
    SimpleShaderInitializer__sv_instanceC := v;
    RETURN v;
END SimpleShaderInitializer__sset_instanceC;
PROCEDURE SimpleShaderInitializer__clinit() : INTEGER64;
BEGIN
    IF (SimpleShaderInitializer__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleShaderInitializer__sinit := 1;
    ShaderInitializer__clinit();
    SimpleShaderInitializer__sv_instanceC := SimpleShaderInitializer__new_0();
    RETURN 0;
END SimpleShaderInitializer__clinit;
PROCEDURE SimpleShaderInitializer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleShaderInitializer__initFields;
PROCEDURE SimpleShaderInitializer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ShaderInitializer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SimpleShaderInitializer__initFields(this);
END SimpleShaderInitializer__init_0;
PROCEDURE SimpleShaderInitializer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleShaderInitializer__clinit();
    this := jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer);
    SimpleShaderInitializer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleShaderInitializer__new_0;
PROCEDURE SimpleShaderInitializer__s_getInstance_0() : INTEGER64;
BEGIN
    SimpleShaderInitializer__clinit();
    RETURN SimpleShaderInitializer__sget_instanceC();
    RETURN 0;
END SimpleShaderInitializer__s_getInstance_0;

