(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.java *)
(* jclass FileExtensionData extends Object *)
(* jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE *)
VAR FileExtensionData__sinit : INTEGER64 = 0;
VAR FileExtensionData__sv_instance : INTEGER64 = 0;
PROCEDURE FileExtensionData__sget_instance() : INTEGER64;
BEGIN
    FileExtensionData__clinit();
    RETURN FileExtensionData__sv_instance;
END FileExtensionData__sget_instance;
PROCEDURE FileExtensionData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileExtensionData__clinit();
    FileExtensionData__sv_instance := v;
    RETURN v;
END FileExtensionData__sset_instance;
PROCEDURE FileExtensionData__clinit() : INTEGER64;
BEGIN
    IF (FileExtensionData__sinit # 0) THEN
        RETURN 0;
    END;
    FileExtensionData__sinit := 1;
    Object__clinit();
    FileExtensionData__sv_instance := FileExtensionData__new_0();
    RETURN 0;
END FileExtensionData__clinit;
PROCEDURE FileExtensionData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(".java"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str("java"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileExtensionData__initFields;
PROCEDURE FileExtensionData__s_getInstance_0() : INTEGER64;
BEGIN
    FileExtensionData__clinit();
    RETURN FileExtensionData__sget_instance();
    RETURN 0;
END FileExtensionData__s_getInstance_0;
PROCEDURE FileExtensionData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileExtensionData__initFields(this);
    RETURN 0;
END FileExtensionData__init_0;
PROCEDURE FileExtensionData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileExtensionData__clinit();
    this := jnew(jcid_FileExtensionData, jsize_FileExtensionData);
    FileExtensionData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileExtensionData__new_0;

