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
(* jpackage org.allbinary.logic.system.hardware.android *)
(* jclass AndroidHardware extends Object implements HardwareInterface *)
(* jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE *)
VAR AndroidHardware__sinit : INTEGER64 = 0;
PROCEDURE AndroidHardware__clinit() : INTEGER64;
BEGIN
    IF (AndroidHardware__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidHardware__clinit;
PROCEDURE AndroidHardware__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str("/proc/bus/input/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str("devices/")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__uset_MINHARDWARE(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidHardware__initFields;
PROCEDURE AndroidHardware__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidHardware__initFields(this);
    jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size < AndroidHardware__uget_MINHARDWARE(this)))) THEN
        jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AndroidHardware__init_0;
PROCEDURE AndroidHardware__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidHardware__clinit();
    this := jnew(jcid_AndroidHardware, jsize_AndroidHardware);
    AndroidHardware__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidHardware__new_0;
PROCEDURE AndroidHardware__m_init_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_lineNumberReader : INTEGER64;
    l_e : INTEGER64;
    jsave_N69939 : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_lineNumberReader := NullCloseable__sget_NULL_CLOSEABLE();
    LOOP
        l_lineNumberReader := jm_get_1__hS(this, l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N69939 := jexc;
    jexc := 0;
    IF jt(jb((l_lineNumberReader # 0))) THEN
        jm_close_0(l_lineNumberReader);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N69939;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidHardware__m_init_1__pS;
PROCEDURE AndroidHardware__m_get_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_pciFile : INTEGER64;
    l_lineNumberReader : INTEGER64;
    l_nextLine : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pciFile := FileReader__new_1(l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_lineNumberReader := LineNumberReader__new_1(l_pciFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str("File Found"), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextLine := jm_readLine_0(l_lineNumberReader);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_nextLine # 0))) DO
        l_nextLine := jm_readLine_0(l_lineNumberReader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_lineNumberReader;
    RETURN 0;
END AndroidHardware__m_get_1__pS;
PROCEDURE AndroidHardware__m_getComponent_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
    RETURN 0;
END AndroidHardware__m_getComponent_1__pI;
PROCEDURE AndroidHardware__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuilder : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70873 : BOOLEAN;
    l_componentInterface : INTEGER64;
BEGIN
    l_stringBuilder := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(AndroidHardware__uget_componentInterfaceVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70873 := TRUE;
    LOOP
        IF (NOT jfirst_N70873) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70873 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_componentInterface := jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuilder);
    RETURN 0;
END AndroidHardware__m_toString_0;
PROCEDURE AndroidHardware__m_compareTo_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN 1;
    RETURN 0;
END AndroidHardware__m_compareTo_1__pO;
PROCEDURE AndroidHardware__m_difference_1__pO(this : INTEGER64; p_hardwareInterface : INTEGER64) : INTEGER64;
VAR
    l_hardwareInterface : INTEGER64;
BEGIN
    l_hardwareInterface := p_hardwareInterface;
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END AndroidHardware__m_difference_1__pO;

