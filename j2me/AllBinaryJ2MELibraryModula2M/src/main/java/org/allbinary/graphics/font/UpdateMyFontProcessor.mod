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
(* jpackage org.allbinary.graphics.font *)
(* jclass UpdateMyFontProcessor extends MyFontProcessor *)
(* jfield UpdateMyFontProcessor updateMeasurementProcessor *)
VAR UpdateMyFontProcessor__sinit : INTEGER64 = 0;
PROCEDURE UpdateMyFontProcessor__clinit() : INTEGER64;
BEGIN
    IF (UpdateMyFontProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProcessor__sinit := 1;
    MyFontProcessor__clinit();
    RETURN 0;
END UpdateMyFontProcessor__clinit;
PROCEDURE UpdateMyFontProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpdateMyFontProcessor__initFields;
PROCEDURE UpdateMyFontProcessor__init_1(this : INTEGER64; p_keyValueDrawCharArray : INTEGER64) : INTEGER64;
VAR
    l_keyValueDrawCharArray : INTEGER64;
BEGIN
    l_keyValueDrawCharArray := p_keyValueDrawCharArray;
    MyFontProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateMyFontProcessor__initFields(this);
    UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray);
    RETURN 0;
END UpdateMyFontProcessor__init_1;
PROCEDURE UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateMyFontProcessor__clinit();
    this := jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor);
    UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateMyFontProcessor__new_1;
PROCEDURE UpdateMyFontProcessor__m_process_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateMyFontProcessor__m_process_1__pO;

