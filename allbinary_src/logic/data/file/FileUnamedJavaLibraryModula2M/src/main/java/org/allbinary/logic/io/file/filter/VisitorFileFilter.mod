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
(* jpackage org.allbinary.logic.io.file.filter *)
(* jclass VisitorFileFilter extends Object implements FileFilter *)
(* jfield VisitorFileFilter booleanVisitorInterface *)
VAR VisitorFileFilter__sinit : INTEGER64 = 0;
PROCEDURE VisitorFileFilter__clinit() : INTEGER64;
BEGIN
    IF (VisitorFileFilter__sinit # 0) THEN
        RETURN 0;
    END;
    VisitorFileFilter__sinit := 1;
    Object__clinit();
    RETURN 0;
END VisitorFileFilter__clinit;
PROCEDURE VisitorFileFilter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VisitorFileFilter__initFields;
PROCEDURE VisitorFileFilter__init_1(this : INTEGER64; p_booleanVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_booleanVisitorInterface : INTEGER64;
BEGIN
    l_booleanVisitorInterface := p_booleanVisitorInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisitorFileFilter__initFields(this);
    VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface);
    RETURN 0;
END VisitorFileFilter__init_1;
PROCEDURE VisitorFileFilter__new_1(p_booleanVisitorInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VisitorFileFilter__clinit();
    this := jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter);
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VisitorFileFilter__new_1;
PROCEDURE VisitorFileFilter__m_accept_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_abFile : INTEGER64;
    l_isFileAcceptable : INTEGER64;
BEGIN
    l_file := p_file;
    l_abFile := FileWrapperUtil__s_wrapFile_1__hO(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jb((jt(l_isFileAcceptable) OR jt(jm_isDirectory_0(l_file))));
    RETURN 0;
END VisitorFileFilter__m_accept_1__pO;
PROCEDURE VisitorFileFilter__m_accept_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_isFileAcceptable : INTEGER64;
BEGIN
    l_file := p_file;
    l_isFileAcceptable := jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jb((jt(l_isFileAcceptable) OR jt(jm_isDirectory_0(l_file))));
    RETURN 0;
END VisitorFileFilter__m_accept_1__pO;

