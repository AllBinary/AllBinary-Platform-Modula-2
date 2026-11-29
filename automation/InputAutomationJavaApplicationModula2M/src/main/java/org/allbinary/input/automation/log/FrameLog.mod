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
(* jpackage org.allbinary.input.automation.log *)
(* jclass FrameLog extends Object *)
(* jfield FrameLog frame infoStringBuffer actionsStringBuffer *)
VAR FrameLog__sinit : INTEGER64 = 0;
VAR FrameLog__sv_frameBytes : INTEGER64 = 0;
PROCEDURE FrameLog__sget_frameBytes() : INTEGER64;
BEGIN
    FrameLog__clinit();
    RETURN FrameLog__sv_frameBytes;
END FrameLog__sget_frameBytes;
PROCEDURE FrameLog__sset_frameBytes(v : INTEGER64) : INTEGER64;
BEGIN
    FrameLog__clinit();
    FrameLog__sv_frameBytes := v;
    RETURN v;
END FrameLog__sset_frameBytes;
VAR FrameLog__sv_info : INTEGER64 = 0;
PROCEDURE FrameLog__sget_info() : INTEGER64;
BEGIN
    FrameLog__clinit();
    RETURN FrameLog__sv_info;
END FrameLog__sget_info;
PROCEDURE FrameLog__sset_info(v : INTEGER64) : INTEGER64;
BEGIN
    FrameLog__clinit();
    FrameLog__sv_info := v;
    RETURN v;
END FrameLog__sset_info;
VAR FrameLog__sv_actions : INTEGER64 = 0;
PROCEDURE FrameLog__sget_actions() : INTEGER64;
BEGIN
    FrameLog__clinit();
    RETURN FrameLog__sv_actions;
END FrameLog__sget_actions;
PROCEDURE FrameLog__sset_actions(v : INTEGER64) : INTEGER64;
BEGIN
    FrameLog__clinit();
    FrameLog__sv_actions := v;
    RETURN v;
END FrameLog__sset_actions;
PROCEDURE FrameLog__clinit() : INTEGER64;
BEGIN
    IF (FrameLog__sinit # 0) THEN
        RETURN 0;
    END;
    FrameLog__sinit := 1;
    Object__clinit();
    FrameLog__sv_frameBytes := jm_getBytes_0(jr_newString1(jr_str("Frame: ")));
    FrameLog__sv_info := jm_getBytes_0(jr_newString1(jr_str("Info: " + CHR(10))));
    FrameLog__sv_actions := jm_getBytes_0(jr_newString1(jr_str("Actions: " + CHR(10))));
    RETURN 0;
END FrameLog__clinit;
PROCEDURE FrameLog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FrameLog__uset_infoStringBuffer(this, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FrameLog__initFields;
PROCEDURE FrameLog__init_1(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FrameLog__initFields(this);
    FrameLog__uset_frame(this, l_frame);
    RETURN 0;
END FrameLog__init_1;
PROCEDURE FrameLog__new_1(p_frame : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FrameLog__clinit();
    this := jnew(jcid_FrameLog, jsize_FrameLog);
    FrameLog__init_1(this, p_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FrameLog__new_1;
PROCEDURE FrameLog__m_addInfo_1__pS(this : INTEGER64; p_infoString : INTEGER64) : INTEGER64;
VAR
    l_infoString : INTEGER64;
BEGIN
    l_infoString := p_infoString;
    jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FrameLog__m_addInfo_1__pS;
PROCEDURE FrameLog__m_addActions_1__pO(this : INTEGER64; p_vectorOfStrings : INTEGER64) : INTEGER64;
VAR
    l_vectorOfStrings : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67990 : BOOLEAN;
BEGIN
    l_vectorOfStrings := p_vectorOfStrings;
    l_size := jm_size_0(l_vectorOfStrings);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67990 := TRUE;
    LOOP
        IF (NOT jfirst_N67990) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67990 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_addAction_1__hO(this, jm_get_1__hI(l_vectorOfStrings, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FrameLog__m_addActions_1__pO;
PROCEDURE FrameLog__m_addAction_1__pS(this : INTEGER64; p_action : INTEGER64) : INTEGER64;
VAR
    l_action : INTEGER64;
BEGIN
    l_action := p_action;
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FrameLog__m_addAction_1__pS;
PROCEDURE FrameLog__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_filePathStringBuffer : INTEGER64;
    l_filePath : INTEGER64;
    l_fileOutputStream : INTEGER64;
BEGIN
    l_filePathStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_filePath := jm_toString_0(l_filePathStringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileOutputStream := FileOutputStream__new_1(File__new_1(l_filePath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hC(l_fileOutputStream, 10);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hC(l_fileOutputStream, 10);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_0(l_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FrameLog__m_write_0;
PROCEDURE FrameLog__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FrameLog__uget_frame(this);
    RETURN 0;
END FrameLog__m_getFrame_0;

