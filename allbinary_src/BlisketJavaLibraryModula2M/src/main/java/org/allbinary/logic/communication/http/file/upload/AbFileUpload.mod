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
(* jclass AbFileUpload extends FileUpload *)
VAR AbFileUpload__sinit : INTEGER64 = 0;
PROCEDURE AbFileUpload__clinit() : INTEGER64;
BEGIN
    IF (AbFileUpload__sinit # 0) THEN
        RETURN 0;
    END;
    AbFileUpload__sinit := 1;
    FileUpload__clinit();
    RETURN 0;
END AbFileUpload__clinit;
PROCEDURE AbFileUpload__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbFileUpload__initFields;
PROCEDURE AbFileUpload__init_1(this : INTEGER64; p_fileItemFactory : INTEGER64) : INTEGER64;
VAR
    l_fileItemFactory : INTEGER64;
BEGIN
    l_fileItemFactory := p_fileItemFactory;
    FileUpload__init_1(this, l_fileItemFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbFileUpload__initFields(this);
    RETURN 0;
END AbFileUpload__init_1;
PROCEDURE AbFileUpload__new_1(p_fileItemFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbFileUpload__clinit();
    this := jnew(jcid_AbFileUpload, jsize_AbFileUpload);
    AbFileUpload__init_1(this, p_fileItemFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbFileUpload__new_1;
PROCEDURE AbFileUpload__m_getItemIterator_1__pO(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    RETURN FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request));
    RETURN 0;
END AbFileUpload__m_getItemIterator_1__pO;

