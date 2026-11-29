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
(* jpackage org.allbinary.graphics.threed *)
(* jclass GLHolder extends Object *)
(* jfield GLHolder isCreated *)
VAR GLHolder__sinit : INTEGER64 = 0;
PROCEDURE GLHolder__clinit() : INTEGER64;
BEGIN
    IF (GLHolder__sinit # 0) THEN
        RETURN 0;
    END;
    GLHolder__sinit := 1;
    Object__clinit();
    RETURN 0;
END GLHolder__clinit;
PROCEDURE GLHolder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GLHolder__uset_isCreated(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GLHolder__initFields;
PROCEDURE GLHolder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GLHolder__initFields(this);
    RETURN 0;
END GLHolder__init_0;
PROCEDURE GLHolder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GLHolder__clinit();
    this := jnew(jcid_GLHolder, jsize_GLHolder);
    GLHolder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GLHolder__new_0;
PROCEDURE GLHolder__m_runOnSurfaceCreated_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    RETURN 0;
END GLHolder__m_runOnSurfaceCreated_1__pO;
PROCEDURE GLHolder__m_runOnSurfaceChanged_3__pOII(this : INTEGER64; p_renderer : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    l_width := p_width;
    l_height := p_height;
    RETURN 0;
END GLHolder__m_runOnSurfaceChanged_3__pOII;
PROCEDURE GLHolder__m_run_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    RETURN 0;
END GLHolder__m_run_1__pO;

