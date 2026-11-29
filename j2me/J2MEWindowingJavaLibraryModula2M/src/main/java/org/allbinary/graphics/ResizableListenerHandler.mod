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
(* jclass ResizableListenerHandler extends Object *)
VAR ResizableListenerHandler__sinit : INTEGER64 = 0;
VAR ResizableListenerHandler__sv_instance : INTEGER64 = 0;
PROCEDURE ResizableListenerHandler__sget_instance() : INTEGER64;
BEGIN
    ResizableListenerHandler__clinit();
    RETURN ResizableListenerHandler__sv_instance;
END ResizableListenerHandler__sget_instance;
PROCEDURE ResizableListenerHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ResizableListenerHandler__clinit();
    ResizableListenerHandler__sv_instance := v;
    RETURN v;
END ResizableListenerHandler__sset_instance;
PROCEDURE ResizableListenerHandler__clinit() : INTEGER64;
BEGIN
    IF (ResizableListenerHandler__sinit # 0) THEN
        RETURN 0;
    END;
    ResizableListenerHandler__sinit := 1;
    Object__clinit();
    ResizableListenerHandler__sv_instance := ResizableListenerHandler__new_0();
    RETURN 0;
END ResizableListenerHandler__clinit;
PROCEDURE ResizableListenerHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizableListenerHandler__initFields;
PROCEDURE ResizableListenerHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ResizableListenerHandler__initFields(this);
END ResizableListenerHandler__init_0;
PROCEDURE ResizableListenerHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResizableListenerHandler__clinit();
    this := jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler);
    ResizableListenerHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizableListenerHandler__new_0;
PROCEDURE ResizableListenerHandler__s_getInstance_0() : INTEGER64;
BEGIN
    ResizableListenerHandler__clinit();
    RETURN ResizableListenerHandler__sget_instance();
    RETURN 0;
END ResizableListenerHandler__s_getInstance_0;
PROCEDURE ResizableListenerHandler__m_setListener_1__pO(this : INTEGER64; p_resizableListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_resizableListenerInterface : INTEGER64;
BEGIN
    l_resizableListenerInterface := p_resizableListenerInterface;
    RETURN 0;
END ResizableListenerHandler__m_setListener_1__pO;
PROCEDURE ResizableListenerHandler__m_fire_1__pZ(this : INTEGER64; p_isFullScreen : INTEGER64) : INTEGER64;
VAR
    l_isFullScreen : INTEGER64;
BEGIN
    l_isFullScreen := p_isFullScreen;
    RETURN 0;
END ResizableListenerHandler__m_fire_1__pZ;
PROCEDURE ResizableListenerHandler__m_fireEvent_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
END ResizableListenerHandler__m_fireEvent_1__pZ;

