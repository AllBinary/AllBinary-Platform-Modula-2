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
(* jpackage org.allbinary.graphics.form *)
(* jclass FormPlayerGameInputProcessor extends Processor *)
(* jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface *)
VAR FormPlayerGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE FormPlayerGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (FormPlayerGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    FormPlayerGameInputProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END FormPlayerGameInputProcessor__clinit;
PROCEDURE FormPlayerGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FormPlayerGameInputProcessor__initFields;
PROCEDURE FormPlayerGameInputProcessor__init_1(this : INTEGER64; p_playerGameInputCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_playerGameInputCompositeInterface : INTEGER64;
BEGIN
    l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormPlayerGameInputProcessor__initFields(this);
    FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface);
    RETURN 0;
END FormPlayerGameInputProcessor__init_1;
PROCEDURE FormPlayerGameInputProcessor__new_1(p_playerGameInputCompositeInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FormPlayerGameInputProcessor__clinit();
    this := jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor);
    FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FormPlayerGameInputProcessor__new_1;
PROCEDURE FormPlayerGameInputProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FormPlayerGameInputProcessor__m_process_0;

