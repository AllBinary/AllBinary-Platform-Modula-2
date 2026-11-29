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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass MouseStrings extends Object *)
(* jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL *)
VAR MouseStrings__sinit : INTEGER64 = 0;
VAR MouseStrings__sv_instance : INTEGER64 = 0;
PROCEDURE MouseStrings__sget_instance() : INTEGER64;
BEGIN
    MouseStrings__clinit();
    RETURN MouseStrings__sv_instance;
END MouseStrings__sget_instance;
PROCEDURE MouseStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MouseStrings__clinit();
    MouseStrings__sv_instance := v;
    RETURN v;
END MouseStrings__sset_instance;
PROCEDURE MouseStrings__clinit() : INTEGER64;
BEGIN
    IF (MouseStrings__sinit # 0) THEN
        RETURN 0;
    END;
    MouseStrings__sinit := 1;
    Object__clinit();
    MouseStrings__sv_instance := MouseStrings__new_0();
    RETURN 0;
END MouseStrings__clinit;
PROCEDURE MouseStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MouseStrings__uset_MOUSE_PRESSED(this, jr_str("mousePressed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_RELEASED(this, jr_str("mouseReleased"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_CLICKED(this, jr_str("mouseClicked"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_DRAGGED(this, jr_str("mouseDragged"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_MOVED(this, jr_str("mouseMoved"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MouseStrings__initFields;
PROCEDURE MouseStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MouseStrings__initFields(this);
END MouseStrings__init_0;
PROCEDURE MouseStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MouseStrings__clinit();
    this := jnew(jcid_MouseStrings, jsize_MouseStrings);
    MouseStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MouseStrings__new_0;
PROCEDURE MouseStrings__s_getInstance_0() : INTEGER64;
BEGIN
    MouseStrings__clinit();
    RETURN MouseStrings__sget_instance();
    RETURN 0;
END MouseStrings__s_getInstance_0;

