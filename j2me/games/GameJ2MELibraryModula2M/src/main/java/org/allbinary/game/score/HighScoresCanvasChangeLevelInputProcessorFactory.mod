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
(* jpackage org.allbinary.game.score *)
(* jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface *)
VAR HighScoresCanvasChangeLevelInputProcessorFactory__sinit : INTEGER64 = 0;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (HighScoresCanvasChangeLevelInputProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScoresCanvasChangeLevelInputProcessorFactory__clinit;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoresCanvasChangeLevelInputProcessorFactory__initFields;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this);
END HighScoresCanvasChangeLevelInputProcessorFactory__init_0;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit();
    this := jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory);
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresCanvasChangeLevelInputProcessorFactory__new_0;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO(this : INTEGER64; p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    l_highScoresCanvas : INTEGER64;
BEGIN
    l_highScoresCanvas := p_highScoresCanvas;
    RETURN HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas);
    RETURN 0;
END HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO;

