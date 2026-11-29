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
(* jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface *)
VAR HighScoresCanvasNoInputProcessorFactory__sinit : INTEGER64 = 0;
PROCEDURE HighScoresCanvasNoInputProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (HighScoresCanvasNoInputProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HighScoresCanvasNoInputProcessorFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END HighScoresCanvasNoInputProcessorFactory__clinit;
PROCEDURE HighScoresCanvasNoInputProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HighScoresCanvasNoInputProcessorFactory__initFields;
PROCEDURE HighScoresCanvasNoInputProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HighScoresCanvasNoInputProcessorFactory__initFields(this);
END HighScoresCanvasNoInputProcessorFactory__init_0;
PROCEDURE HighScoresCanvasNoInputProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HighScoresCanvasNoInputProcessorFactory__clinit();
    this := jnew(jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory);
    HighScoresCanvasNoInputProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HighScoresCanvasNoInputProcessorFactory__new_0;
PROCEDURE HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO(this : INTEGER64; p_highScoresCanvas : INTEGER64) : INTEGER64;
VAR
    l_highScoresCanvas : INTEGER64;
BEGIN
    l_highScoresCanvas := p_highScoresCanvas;
    RETURN HighScoresCanvasInputProcessor__new_1(l_highScoresCanvas);
    RETURN 0;
END HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO;

