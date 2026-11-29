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
(* jpackage org.allbinary.game.layer.special *)
(* jclass SpecialGameInputFactory extends Object *)
VAR SpecialGameInputFactory__sinit : INTEGER64 = 0;
VAR SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT : INTEGER64 = 0;
PROCEDURE SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT() : INTEGER64;
BEGIN
    SpecialGameInputFactory__clinit();
    RETURN SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT;
END SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT;
PROCEDURE SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialGameInputFactory__clinit();
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := v;
    RETURN v;
END SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT;
PROCEDURE SpecialGameInputFactory__clinit() : INTEGER64;
BEGIN
    IF (SpecialGameInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialGameInputFactory__sinit := 1;
    Object__clinit();
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT := SpecialGameInput__new_0();
    RETURN 0;
END SpecialGameInputFactory__clinit;
PROCEDURE SpecialGameInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialGameInputFactory__initFields;
PROCEDURE SpecialGameInputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpecialGameInputFactory__initFields(this);
END SpecialGameInputFactory__init_0;
PROCEDURE SpecialGameInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialGameInputFactory__clinit();
    this := jnew(jcid_SpecialGameInputFactory, jsize_SpecialGameInputFactory);
    SpecialGameInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialGameInputFactory__new_0;

