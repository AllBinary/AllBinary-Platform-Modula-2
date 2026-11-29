(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileUtil2 extends Object *)
(* jfield FileUtil2 logUtil commonStrings streamUtil *)
VAR FileUtil2__sinit : INTEGER64 = 0;
VAR FileUtil2__sv_instance : INTEGER64 = 0;
PROCEDURE FileUtil2__sget_instance() : INTEGER64;
BEGIN
    FileUtil2__clinit();
    RETURN FileUtil2__sv_instance;
END FileUtil2__sget_instance;
PROCEDURE FileUtil2__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileUtil2__clinit();
    FileUtil2__sv_instance := v;
    RETURN v;
END FileUtil2__sset_instance;
PROCEDURE FileUtil2__clinit() : INTEGER64;
BEGIN
    IF (FileUtil2__sinit # 0) THEN
        RETURN 0;
    END;
    FileUtil2__sinit := 1;
    Object__clinit();
    FileUtil2__sv_instance := FileUtil2__new_0();
    RETURN 0;
END FileUtil2__clinit;
PROCEDURE FileUtil2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil2__initFields;
PROCEDURE FileUtil2__s_getInstance_0() : INTEGER64;
BEGIN
    FileUtil2__clinit();
    RETURN FileUtil2__sget_instance();
    RETURN 0;
END FileUtil2__s_getInstance_0;
PROCEDURE FileUtil2__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil2__initFields(this);
    RETURN 0;
END FileUtil2__init_0;
PROCEDURE FileUtil2__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileUtil2__clinit();
    this := jnew(jcid_FileUtil2, jsize_FileUtil2);
    FileUtil2__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileUtil2__new_0;
PROCEDURE FileUtil2__m_loadFileAsList_3__pOIA(this : INTEGER64; p_file : INTEGER64; p_max : INTEGER64; p_byteArray1 : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_max : INTEGER64;
    l_byteArray1 : INTEGER64;
    l_inputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_file := p_file;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    l_inputStream := 0;
    LOOP
        l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1);
    RETURN 0;
END FileUtil2__m_loadFileAsList_3__pOIA;

