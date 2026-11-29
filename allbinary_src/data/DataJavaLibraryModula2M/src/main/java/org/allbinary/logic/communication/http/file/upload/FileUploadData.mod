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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass FileUploadData extends Object *)
(* jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA *)
VAR FileUploadData__sinit : INTEGER64 = 0;
VAR FileUploadData__sv_instance : INTEGER64 = 0;
PROCEDURE FileUploadData__sget_instance() : INTEGER64;
BEGIN
    FileUploadData__clinit();
    RETURN FileUploadData__sv_instance;
END FileUploadData__sget_instance;
PROCEDURE FileUploadData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileUploadData__clinit();
    FileUploadData__sv_instance := v;
    RETURN v;
END FileUploadData__sset_instance;
PROCEDURE FileUploadData__clinit() : INTEGER64;
BEGIN
    IF (FileUploadData__sinit # 0) THEN
        RETURN 0;
    END;
    FileUploadData__sinit := 1;
    Object__clinit();
    FileUploadData__sv_instance := FileUploadData__new_0();
    RETURN 0;
END FileUploadData__clinit;
PROCEDURE FileUploadData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUploadData__initFields;
PROCEDURE FileUploadData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FileUploadData__initFields(this);
END FileUploadData__init_0;
PROCEDURE FileUploadData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileUploadData__clinit();
    this := jnew(jcid_FileUploadData, jsize_FileUploadData);
    FileUploadData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileUploadData__new_0;
PROCEDURE FileUploadData__s_getInstance_0() : INTEGER64;
BEGIN
    FileUploadData__clinit();
    RETURN FileUploadData__sget_instance();
    RETURN 0;
END FileUploadData__s_getInstance_0;

