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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureCanvas extends Canvas *)
VAR GameFeatureCanvas__sinit : INTEGER64 = 0;
PROCEDURE GameFeatureCanvas__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureCanvas__sinit := 1;
    Canvas__clinit();
    RETURN 0;
END GameFeatureCanvas__clinit;
PROCEDURE GameFeatureCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameFeatureCanvas__initFields;
PROCEDURE GameFeatureCanvas__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Canvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureCanvas__initFields(this);
    RETURN 0;
END GameFeatureCanvas__init_0;
PROCEDURE GameFeatureCanvas__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureCanvas__clinit();
    this := jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
    GameFeatureCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureCanvas__new_0;
PROCEDURE GameFeatureCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END GameFeatureCanvas__m_paint_1__pO;

