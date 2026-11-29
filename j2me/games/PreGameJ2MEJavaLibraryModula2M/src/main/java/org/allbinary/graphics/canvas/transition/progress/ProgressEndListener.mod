(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressEndListener extends Object *)
VAR ProgressEndListener__sinit : INTEGER64 = 0;
VAR ProgressEndListener__sv_instance : INTEGER64 = 0;
PROCEDURE ProgressEndListener__sget_instance() : INTEGER64;
BEGIN
    ProgressEndListener__clinit();
    RETURN ProgressEndListener__sv_instance;
END ProgressEndListener__sget_instance;
PROCEDURE ProgressEndListener__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ProgressEndListener__clinit();
    ProgressEndListener__sv_instance := v;
    RETURN v;
END ProgressEndListener__sset_instance;
PROCEDURE ProgressEndListener__clinit() : INTEGER64;
BEGIN
    IF (ProgressEndListener__sinit # 0) THEN
        RETURN 0;
    END;
    ProgressEndListener__sinit := 1;
    Object__clinit();
    ProgressEndListener__sv_instance := ProgressEndListener__new_0();
    RETURN 0;
END ProgressEndListener__clinit;
PROCEDURE ProgressEndListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressEndListener__initFields;
PROCEDURE ProgressEndListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ProgressEndListener__initFields(this);
END ProgressEndListener__init_0;
PROCEDURE ProgressEndListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProgressEndListener__clinit();
    this := jnew(jcid_ProgressEndListener, jsize_ProgressEndListener);
    ProgressEndListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressEndListener__new_0;
PROCEDURE ProgressEndListener__m_onEndEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressEndListener__m_onEndEvent_0;

