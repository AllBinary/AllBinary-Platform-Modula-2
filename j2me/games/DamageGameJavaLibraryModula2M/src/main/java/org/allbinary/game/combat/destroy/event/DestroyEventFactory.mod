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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface *)
(* jfield DestroyEventFactory combatGameCanvas *)
VAR DestroyEventFactory__sinit : INTEGER64 = 0;
PROCEDURE DestroyEventFactory__clinit() : INTEGER64;
BEGIN
    IF (DestroyEventFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyEventFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END DestroyEventFactory__clinit;
PROCEDURE DestroyEventFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DestroyEventFactory__initFields;
PROCEDURE DestroyEventFactory__init_1(this : INTEGER64; p_combatGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_combatGameCanvas : INTEGER64;
BEGIN
    l_combatGameCanvas := p_combatGameCanvas;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyEventFactory__initFields(this);
    DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas);
    RETURN 0;
END DestroyEventFactory__init_1;
PROCEDURE DestroyEventFactory__new_1(p_combatGameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyEventFactory__clinit();
    this := jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory);
    DestroyEventFactory__init_1(this, p_combatGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyEventFactory__new_1;
PROCEDURE DestroyEventFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this));
    RETURN 0;
END DestroyEventFactory__m_getInstance_0;

