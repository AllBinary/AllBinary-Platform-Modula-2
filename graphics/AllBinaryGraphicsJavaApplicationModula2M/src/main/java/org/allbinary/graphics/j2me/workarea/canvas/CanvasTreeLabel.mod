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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass CanvasTreeLabel extends Object *)
(* jfield CanvasTreeLabel label *)
VAR CanvasTreeLabel__sinit : INTEGER64 = 0;
PROCEDURE CanvasTreeLabel__clinit() : INTEGER64;
BEGIN
    IF (CanvasTreeLabel__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasTreeLabel__sinit := 1;
    Object__clinit();
    RETURN 0;
END CanvasTreeLabel__clinit;
PROCEDURE CanvasTreeLabel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CanvasTreeLabel__initFields;
PROCEDURE CanvasTreeLabel__init_1(this : INTEGER64; p_str : INTEGER64) : INTEGER64;
VAR
    l_str : INTEGER64;
BEGIN
    l_str := p_str;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasTreeLabel__initFields(this);
    CanvasTreeLabel__uset_label(this, l_str);
    RETURN 0;
END CanvasTreeLabel__init_1;
PROCEDURE CanvasTreeLabel__new_1(p_str : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasTreeLabel__clinit();
    this := jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel);
    CanvasTreeLabel__init_1(this, p_str);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasTreeLabel__new_1;
PROCEDURE CanvasTreeLabel__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasTreeLabel__uget_label(this);
    RETURN 0;
END CanvasTreeLabel__m_toString_0;

