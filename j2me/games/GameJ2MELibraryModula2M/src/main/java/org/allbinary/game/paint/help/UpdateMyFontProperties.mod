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
(* jpackage org.allbinary.game.paint.help *)
(* jclass UpdateMyFontProperties extends Object *)
(* jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight *)
VAR UpdateMyFontProperties__sinit : INTEGER64 = 0;
PROCEDURE UpdateMyFontProperties__clinit() : INTEGER64;
BEGIN
    IF (UpdateMyFontProperties__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END UpdateMyFontProperties__clinit;
PROCEDURE UpdateMyFontProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpdateMyFontProperties__uset_actionStringArray(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProperties__uset_keymappingBeginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProperties__uset_actionStringDeltaXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProperties__uset_inputDeltaXArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProperties__uset_sepArray(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProperties__uset_sepWidthArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateMyFontProperties__initFields;
PROCEDURE UpdateMyFontProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN UpdateMyFontProperties__initFields(this);
END UpdateMyFontProperties__init_0;
PROCEDURE UpdateMyFontProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateMyFontProperties__clinit();
    this := jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties);
    UpdateMyFontProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateMyFontProperties__new_0;

