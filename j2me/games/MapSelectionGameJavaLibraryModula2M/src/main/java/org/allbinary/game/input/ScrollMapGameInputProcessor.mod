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
(* jpackage org.allbinary.game.input *)
(* jclass ScrollMapGameInputProcessor extends GameInputProcessor *)
(* jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput *)
VAR ScrollMapGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE ScrollMapGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (ScrollMapGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollMapGameInputProcessor__sinit := 1;
    GameInputProcessor__clinit();
    RETURN 0;
END ScrollMapGameInputProcessor__clinit;
PROCEDURE ScrollMapGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollMapGameInputProcessor__initFields;
PROCEDURE ScrollMapGameInputProcessor__init_1(this : INTEGER64; p_scrollMapPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_scrollMapPlayerGameInput : INTEGER64;
BEGIN
    l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
    GameInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollMapGameInputProcessor__initFields(this);
    ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput);
    RETURN 0;
END ScrollMapGameInputProcessor__init_1;
PROCEDURE ScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollMapGameInputProcessor__clinit();
    this := jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor);
    ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollMapGameInputProcessor__new_1;

