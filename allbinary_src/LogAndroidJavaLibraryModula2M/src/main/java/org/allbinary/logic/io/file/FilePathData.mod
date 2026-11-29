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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.io.file *)
(* jclass FilePathData extends Object *)
(* jfield FilePathData SEPARATORCHAR PATH_START *)
VAR FilePathData__sinit : INTEGER64 = 0;
VAR FilePathData__sv_instance : INTEGER64 = 0;
PROCEDURE FilePathData__sget_instance() : INTEGER64;
BEGIN
    FilePathData__clinit();
    RETURN FilePathData__sv_instance;
END FilePathData__sget_instance;
PROCEDURE FilePathData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FilePathData__clinit();
    FilePathData__sv_instance := v;
    RETURN v;
END FilePathData__sset_instance;
PROCEDURE FilePathData__clinit() : INTEGER64;
BEGIN
    IF (FilePathData__sinit # 0) THEN
        RETURN 0;
    END;
    FilePathData__sinit := 1;
    Object__clinit();
    FilePathData__sv_instance := FilePathData__new_0();
    RETURN 0;
END FilePathData__clinit;
PROCEDURE FilePathData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FilePathData__uset_PATH_START(this, File__sget_separator());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FilePathData__initFields;
PROCEDURE FilePathData__s_getInstance_0() : INTEGER64;
BEGIN
    FilePathData__clinit();
    RETURN FilePathData__sget_instance();
    RETURN 0;
END FilePathData__s_getInstance_0;
PROCEDURE FilePathData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FilePathData__initFields(this);
    IF jt(jb((File__sget_separatorChar() = 92))) THEN
        FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()));
    END;
    RETURN 0;
END FilePathData__init_0;
PROCEDURE FilePathData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FilePathData__clinit();
    this := jnew(jcid_FilePathData, jsize_FilePathData);
    FilePathData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FilePathData__new_0;

