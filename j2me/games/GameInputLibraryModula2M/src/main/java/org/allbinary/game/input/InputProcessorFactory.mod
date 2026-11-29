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
(* jclass InputProcessorFactory extends Object *)
(* jfield InputProcessorFactory inputProcessor *)
VAR InputProcessorFactory__sinit : INTEGER64 = 0;
VAR InputProcessorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InputProcessorFactory__sget_instance() : INTEGER64;
BEGIN
    InputProcessorFactory__clinit();
    RETURN InputProcessorFactory__sv_instance;
END InputProcessorFactory__sget_instance;
PROCEDURE InputProcessorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputProcessorFactory__clinit();
    InputProcessorFactory__sv_instance := v;
    RETURN v;
END InputProcessorFactory__sset_instance;
PROCEDURE InputProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (InputProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputProcessorFactory__sinit := 1;
    Object__clinit();
    InputProcessorFactory__sv_instance := InputProcessorFactory__new_0();
    RETURN 0;
END InputProcessorFactory__clinit;
PROCEDURE InputProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputProcessorFactory__initFields;
PROCEDURE InputProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputProcessorFactory__initFields(this);
END InputProcessorFactory__init_0;
PROCEDURE InputProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputProcessorFactory__clinit();
    this := jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
    InputProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputProcessorFactory__new_0;
PROCEDURE InputProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputProcessorFactory__clinit();
    RETURN InputProcessorFactory__sget_instance();
    RETURN 0;
END InputProcessorFactory__s_getInstance_0;
PROCEDURE InputProcessorFactory__m_getInputProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputProcessorFactory__uget_inputProcessor(this);
    RETURN 0;
END InputProcessorFactory__m_getInputProcessor_0;

