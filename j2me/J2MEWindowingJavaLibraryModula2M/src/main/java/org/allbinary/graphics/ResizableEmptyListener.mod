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
(* jpackage org.allbinary.graphics *)
(* jclass ResizableEmptyListener extends Object implements ResizableListenerInterface *)
VAR ResizableEmptyListener__sinit : INTEGER64 = 0;
PROCEDURE ResizableEmptyListener__clinit() : INTEGER64;
BEGIN
    IF (ResizableEmptyListener__sinit # 0) THEN
        RETURN 0;
    END;
    ResizableEmptyListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END ResizableEmptyListener__clinit;
PROCEDURE ResizableEmptyListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizableEmptyListener__initFields;
PROCEDURE ResizableEmptyListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ResizableEmptyListener__initFields(this);
END ResizableEmptyListener__init_0;
PROCEDURE ResizableEmptyListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResizableEmptyListener__clinit();
    this := jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener);
    ResizableEmptyListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizableEmptyListener__new_0;
PROCEDURE ResizableEmptyListener__m_onResizable_1__pZ(this : INTEGER64; p_isResizable : INTEGER64) : INTEGER64;
VAR
    l_isResizable : INTEGER64;
BEGIN
    l_isResizable := p_isResizable;
    RETURN 0;
END ResizableEmptyListener__m_onResizable_1__pZ;

