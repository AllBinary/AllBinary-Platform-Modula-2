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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsBuilderFactory extends Object *)
VAR TouchButtonsBuilderFactory__sinit : INTEGER64 = 0;
VAR TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY : INTEGER64 = 0;
PROCEDURE TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() : INTEGER64;
BEGIN
    TouchButtonsBuilderFactory__clinit();
    RETURN TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY;
END TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY;
PROCEDURE TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonsBuilderFactory__clinit();
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := v;
    RETURN v;
END TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY;
PROCEDURE TouchButtonsBuilderFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsBuilderFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsBuilderFactory__sinit := 1;
    Object__clinit();
    TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY := TouchButtonsBuilderFactory__new_0();
    RETURN 0;
END TouchButtonsBuilderFactory__clinit;
PROCEDURE TouchButtonsBuilderFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonsBuilderFactory__initFields;
PROCEDURE TouchButtonsBuilderFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonsBuilderFactory__initFields(this);
END TouchButtonsBuilderFactory__init_0;
PROCEDURE TouchButtonsBuilderFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsBuilderFactory__clinit();
    this := jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory);
    TouchButtonsBuilderFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsBuilderFactory__new_0;
PROCEDURE TouchButtonsBuilderFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN NoButtonsTouchInputFactory__s_getInstance_0();
    RETURN 0;
END TouchButtonsBuilderFactory__m_getInstance_0;

