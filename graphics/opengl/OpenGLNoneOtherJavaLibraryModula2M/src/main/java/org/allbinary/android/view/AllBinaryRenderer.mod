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
(* jpackage org.allbinary.android.view *)
(* jclass AllBinaryRenderer extends Object *)
VAR AllBinaryRenderer__sinit : INTEGER64 = 0;
VAR AllBinaryRenderer__sv_instance : INTEGER64 = 0;
PROCEDURE AllBinaryRenderer__sget_instance() : INTEGER64;
BEGIN
    AllBinaryRenderer__clinit();
    RETURN AllBinaryRenderer__sv_instance;
END AllBinaryRenderer__sget_instance;
PROCEDURE AllBinaryRenderer__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryRenderer__clinit();
    AllBinaryRenderer__sv_instance := v;
    RETURN v;
END AllBinaryRenderer__sset_instance;
PROCEDURE AllBinaryRenderer__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryRenderer__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryRenderer__sinit := 1;
    Object__clinit();
    AllBinaryRenderer__sv_instance := AllBinaryRenderer__new_0();
    RETURN 0;
END AllBinaryRenderer__clinit;
PROCEDURE AllBinaryRenderer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryRenderer__initFields;
PROCEDURE AllBinaryRenderer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryRenderer__initFields(this);
END AllBinaryRenderer__init_0;
PROCEDURE AllBinaryRenderer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryRenderer__clinit();
    this := jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer);
    AllBinaryRenderer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryRenderer__new_0;
PROCEDURE AllBinaryRenderer__s_getInstance_0() : INTEGER64;
BEGIN
    AllBinaryRenderer__clinit();
    RETURN AllBinaryRenderer__sget_instance();
    RETURN 0;
END AllBinaryRenderer__s_getInstance_0;
PROCEDURE AllBinaryRenderer__m_setRunnable_1__pO(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    RETURN 0;
END AllBinaryRenderer__m_setRunnable_1__pO;
PROCEDURE AllBinaryRenderer__m_clearRunnable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryRenderer__m_clearRunnable_0;

