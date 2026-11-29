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
(* jclass LoadedShaderManager extends Object *)
VAR LoadedShaderManager__sinit : INTEGER64 = 0;
VAR LoadedShaderManager__sv_instance : INTEGER64 = 0;
PROCEDURE LoadedShaderManager__sget_instance() : INTEGER64;
BEGIN
    LoadedShaderManager__clinit();
    RETURN LoadedShaderManager__sv_instance;
END LoadedShaderManager__sget_instance;
PROCEDURE LoadedShaderManager__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LoadedShaderManager__clinit();
    LoadedShaderManager__sv_instance := v;
    RETURN v;
END LoadedShaderManager__sset_instance;
PROCEDURE LoadedShaderManager__clinit() : INTEGER64;
BEGIN
    IF (LoadedShaderManager__sinit # 0) THEN
        RETURN 0;
    END;
    LoadedShaderManager__sinit := 1;
    Object__clinit();
    LoadedShaderManager__sv_instance := ShaderManager__new_2(((-1)), ((-1)));
    RETURN 0;
END LoadedShaderManager__clinit;
PROCEDURE LoadedShaderManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LoadedShaderManager__initFields;
PROCEDURE LoadedShaderManager__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LoadedShaderManager__initFields(this);
END LoadedShaderManager__init_0;
PROCEDURE LoadedShaderManager__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LoadedShaderManager__clinit();
    this := jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
    LoadedShaderManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LoadedShaderManager__new_0;
PROCEDURE LoadedShaderManager__s_getInstance_0() : INTEGER64;
BEGIN
    LoadedShaderManager__clinit();
    RETURN LoadedShaderManager__sget_instance();
    RETURN 0;
END LoadedShaderManager__s_getInstance_0;

