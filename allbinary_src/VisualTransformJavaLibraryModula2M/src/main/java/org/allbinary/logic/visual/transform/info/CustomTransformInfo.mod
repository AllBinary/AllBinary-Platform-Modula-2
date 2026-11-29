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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface *)
VAR CustomTransformInfo__sinit : INTEGER64 = 0;
PROCEDURE CustomTransformInfo__clinit() : INTEGER64;
BEGIN
    IF (CustomTransformInfo__sinit # 0) THEN
        RETURN 0;
    END;
    CustomTransformInfo__sinit := 1;
    TransformInfo__clinit();
    RETURN 0;
END CustomTransformInfo__clinit;
PROCEDURE CustomTransformInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomTransformInfo__initFields;
PROCEDURE CustomTransformInfo__init_8(this : INTEGER64; p_outputTypeName : INTEGER64; p_inputOutputTypeName : INTEGER64; p_inputOutputTypeFile : INTEGER64; p_name : INTEGER64; p_objectFileName : INTEGER64; p_objectConfigFileName : INTEGER64; p_templateFileName : INTEGER64; p_dataFileName : INTEGER64) : INTEGER64;
VAR
    l_outputTypeName : INTEGER64;
    l_inputOutputTypeName : INTEGER64;
    l_inputOutputTypeFile : INTEGER64;
    l_name : INTEGER64;
    l_objectFileName : INTEGER64;
    l_objectConfigFileName : INTEGER64;
    l_templateFileName : INTEGER64;
    l_dataFileName : INTEGER64;
BEGIN
    l_outputTypeName := p_outputTypeName;
    l_inputOutputTypeName := p_inputOutputTypeName;
    l_inputOutputTypeFile := p_inputOutputTypeFile;
    l_name := p_name;
    l_objectFileName := p_objectFileName;
    l_objectConfigFileName := p_objectConfigFileName;
    l_templateFileName := p_templateFileName;
    l_dataFileName := p_dataFileName;
    TransformInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomTransformInfo__initFields(this);
    RETURN 0;
END CustomTransformInfo__init_8;
PROCEDURE CustomTransformInfo__new_8(p_outputTypeName : INTEGER64; p_inputOutputTypeName : INTEGER64; p_inputOutputTypeFile : INTEGER64; p_name : INTEGER64; p_objectFileName : INTEGER64; p_objectConfigFileName : INTEGER64; p_templateFileName : INTEGER64; p_dataFileName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomTransformInfo__clinit();
    this := jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
    CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomTransformInfo__new_8;

