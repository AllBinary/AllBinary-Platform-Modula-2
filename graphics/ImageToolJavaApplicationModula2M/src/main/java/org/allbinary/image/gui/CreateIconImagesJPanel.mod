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
(* jpackage org.allbinary.image.gui *)
(* jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton *)
VAR CreateIconImagesJPanel__sinit : INTEGER64 = 0;
PROCEDURE CreateIconImagesJPanel__clinit() : INTEGER64;
BEGIN
    IF (CreateIconImagesJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    CreateIconImagesJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END CreateIconImagesJPanel__clinit;
PROCEDURE CreateIconImagesJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateIconImagesJPanel__initFields;
PROCEDURE CreateIconImagesJPanel__init_1(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_numberStringArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72981 : BOOLEAN;
    l_araster : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateIconImagesJPanel__initFields(this);
    CreateIconImagesJPanel__u_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    l_numberStringArray := jr_newArray(101);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N72981 := TRUE;
    LOOP
        IF (NOT jfirst_N72981) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72981 := FALSE;
        IF (NOT jt(jb((l_index < 100)))) THEN
            BREAK;
        END;
        jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_araster = 0))) THEN
        jr_println(jr_str("there is no Alpha channel!!!!!!!!!"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jr_println(jr_str("Alpha channel found !"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CreateIconImagesJPanel__init_1;
PROCEDURE CreateIconImagesJPanel__new_1(p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CreateIconImagesJPanel__clinit();
    this := jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
    CreateIconImagesJPanel__init_1(this, p_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreateIconImagesJPanel__new_1;
PROCEDURE CreateIconImagesJPanel__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(CreateIconImagesJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateIconImagesJPanel__m_process_0;
PROCEDURE CreateIconImagesJPanel__m_getImageProcessorInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CreateIconImagesJPanel__uget_imageProcessorInput(this);
    RETURN 0;
END CreateIconImagesJPanel__m_getImageProcessorInput_0;
PROCEDURE CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END CreateIconImagesJPanel__m_setImageProcessorInput_1__pO;
PROCEDURE CreateIconImagesJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str("Process"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(this, l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateIconImagesJPanel__m_initComponents_0;
PROCEDURE CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO;
(* jclass CreateIconImagesJPanel_1 extends Thread *)
(* jfield CreateIconImagesJPanel_1 jouter *)
(* jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel *)
PROCEDURE CreateIconImagesJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CreateIconImagesJPanel_1__clinit;
PROCEDURE CreateIconImagesJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CreateIconImagesJPanel_1__initFields;
PROCEDURE CreateIconImagesJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
    CreateIconImagesJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateIconImagesJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreateIconImagesJPanel_1__new_1;
PROCEDURE CreateIconImagesJPanel_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_imageUtil : INTEGER64;
    l_stringMaker : INTEGER64;
    l_imageProcessorInput : INTEGER64;
    l_files : INTEGER64;
    l_iconWidthList : INTEGER64;
    l_iconHeightList : INTEGER64;
    l_ANDROID : INTEGER64;
    l_IOS : INTEGER64;
    l_size : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N73960 : BOOLEAN;
    l_generatedBufferedImageArray : INTEGER64;
    l_imagePersistanceUtil : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74241 : BOOLEAN;
    l_filePath : INTEGER64;
    l_endIndex : INTEGER64;
    l_path : INTEGER64;
    l_newFilePath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_imageUtil := ImageUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringMaker := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageProcessorInput := jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_getFiles_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_iconWidthList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_iconHeightList := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hI(l_iconWidthList, 864);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hI(l_iconHeightList, 864);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_ANDROID := jr_str("android-icon-");
        l_IOS := jr_str("ios-icon-");
        l_size := jm_size_0(l_iconWidthList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_width := 0;
        l_height := 0;
        l_index2 := 0;
        jfirst_N73960 := TRUE;
        LOOP
            IF (NOT jfirst_N73960) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N73960 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size)))) THEN
                BREAK;
            END;
            l_width := jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_height := jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N74241 := TRUE;
            LOOP
                IF (NOT jfirst_N74241) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N74241 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) THEN
                    BREAK;
                END;
                l_filePath := jm_getAbsolutePath_0(jr_aget(l_files, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_endIndex := String__m_lastIndexOfChar_1(l_filePath, 92);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_path := jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_newFilePath := jm_toString_0(l_stringMaker);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_newFilePath := jm_toString_0(l_stringMaker);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateIconImagesJPanel_1__m_run_0;
(* jclass CreateIconImagesJPanel_2 extends ActionListener *)
(* jfield CreateIconImagesJPanel_2 jouter *)
(* jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel *)
PROCEDURE CreateIconImagesJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END CreateIconImagesJPanel_2__clinit;
PROCEDURE CreateIconImagesJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CreateIconImagesJPanel_2__initFields;
PROCEDURE CreateIconImagesJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
    CreateIconImagesJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CreateIconImagesJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CreateIconImagesJPanel_2__new_1;
PROCEDURE CreateIconImagesJPanel_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CreateIconImagesJPanel_2__m_actionPerformed_1__pO;

