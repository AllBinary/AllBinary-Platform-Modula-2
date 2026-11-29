(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.device *)
(* jclass LoadTextures extends Object *)
VAR LoadTextures__sinit : INTEGER64 = 0;
PROCEDURE LoadTextures__clinit() : INTEGER64;
BEGIN
    IF (LoadTextures__sinit # 0) THEN
        RETURN 0;
    END;
    LoadTextures__sinit := 1;
    Object__clinit();
    RETURN 0;
END LoadTextures__clinit;
PROCEDURE LoadTextures__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LoadTextures__initFields;
PROCEDURE LoadTextures__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LoadTextures__initFields(this);
END LoadTextures__init_0;
PROCEDURE LoadTextures__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LoadTextures__clinit();
    this := jnew(jcid_LoadTextures, jsize_LoadTextures);
    LoadTextures__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LoadTextures__new_0;
PROCEDURE LoadTextures__m_load_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END LoadTextures__m_load_1__pO;

