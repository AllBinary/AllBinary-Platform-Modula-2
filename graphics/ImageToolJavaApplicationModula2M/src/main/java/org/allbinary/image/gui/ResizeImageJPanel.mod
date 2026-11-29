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
(* jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton *)
VAR ResizeImageJPanel__sinit : INTEGER64 = 0;
PROCEDURE ResizeImageJPanel__clinit() : INTEGER64;
BEGIN
    IF (ResizeImageJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ResizeImageJPanel__clinit;
PROCEDURE ResizeImageJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__initFields;
PROCEDURE ResizeImageJPanel__init_1(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_numberStringArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72797 : BOOLEAN;
    l_araster : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__initFields(this);
    ResizeImageJPanel__u_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    l_numberStringArray := jr_newArray(101);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N72797 := TRUE;
    LOOP
        IF (NOT jfirst_N72797) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72797 := FALSE;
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
    jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0));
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
END ResizeImageJPanel__init_1;
PROCEDURE ResizeImageJPanel__new_1(p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ResizeImageJPanel__clinit();
    this := jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel);
    ResizeImageJPanel__init_1(this, p_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel__new_1;
PROCEDURE ResizeImageJPanel__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(ResizeImageJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_process_0;
PROCEDURE ResizeImageJPanel__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(ResizeImageJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_update_0;
PROCEDURE ResizeImageJPanel__m_updateFor16Above_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(ResizeImageJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_updateFor16Above_0;
PROCEDURE ResizeImageJPanel__m_updateFor16Below_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_start_0(ResizeImageJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_updateFor16Below_0;
PROCEDURE ResizeImageJPanel__m_getImageProcessorInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ResizeImageJPanel__uget_imageProcessorInput(this);
    RETURN 0;
END ResizeImageJPanel__m_getImageProcessorInput_0;
PROCEDURE ResizeImageJPanel__m_setImageProcessorInput_1__pO(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    RETURN 0;
END ResizeImageJPanel__m_setImageProcessorInput_1__pO;
PROCEDURE ResizeImageJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_updateJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str("Percent:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jr_str("Item 1")), 1, jr_str("Item 2")), 2, jr_str("Item 3")), 3, jr_str("Item 4"))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str("Process"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str("Width:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str("Height:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str("Update"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str("-1.000000"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str("Adjust for 16 Above"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str("Adjust for 16 Below"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this));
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), 18, 18, 18), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_initComponents_0;
PROCEDURE ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_process_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO;
PROCEDURE ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO;
PROCEDURE ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateFor16Above_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO;
PROCEDURE ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateFor16Below_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO;
(* jclass ResizeImageJPanel_1 extends Thread *)
(* jfield ResizeImageJPanel_1 jouter *)
(* jouter ResizeImageJPanel_1 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_1__clinit;
PROCEDURE ResizeImageJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_1__initFields;
PROCEDURE ResizeImageJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1);
    ResizeImageJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_1__new_1;
PROCEDURE ResizeImageJPanel_1__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_imageUtil : INTEGER64;
    l_percent : INTEGER64;
    l_percentAsFloat : INTEGER64;
    l_imageProcessorInput : INTEGER64;
    l_files : INTEGER64;
    l_generatedBufferedImageArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_araster : INTEGER64;
    l_imagePersistanceUtil : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74331 : BOOLEAN;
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
        l_percent := Integer__s_valueOf_1__hO(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_percentAsFloat := Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_files := jm_getFiles_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_generatedBufferedImageArray := 0;
        IF jt(jb((jm_intValue_0(l_percentAsFloat) # ((-1))))) THEN
            l_generatedBufferedImageArray := jm_createBufferedImage2_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percentAsFloat, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_intValue_0(l_percent) # ((-1))))) THEN
            l_generatedBufferedImageArray := jm_createBufferedImageForResize_3__hUOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_percent, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_width := Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_height := Integer__s_valueOf_1__hO(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUOOZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_araster := jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_araster = 0))) THEN
            jr_println(jr_str("No Alpha Channel In Result"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jr_println(jr_str("Found Alpha Channel In Result"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_imagePersistanceUtil := ImagePersistanceUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N74331 := TRUE;
        LOOP
            IF (NOT jfirst_N74331) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74331 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) THEN
                BREAK;
            END;
            jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_1__m_run_0;
(* jclass ResizeImageJPanel_2 extends Thread *)
(* jfield ResizeImageJPanel_2 jouter *)
(* jouter ResizeImageJPanel_2 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_2__clinit;
PROCEDURE ResizeImageJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_2__initFields;
PROCEDURE ResizeImageJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2);
    ResizeImageJPanel_2__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_2__new_1;
PROCEDURE ResizeImageJPanel_2__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_imageProcessorInput : INTEGER64;
    l_size : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74955 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImage := 0;
        l_index := 0;
        jfirst_N74955 := TRUE;
        LOOP
            IF (NOT jfirst_N74955) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74955 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1(this), jr_strOfLong(jm_getWidth_0(l_bufferedImage)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2(this), jr_strOfLong(jm_getHeight_0(l_bufferedImage)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_2__m_run_0;
(* jclass ResizeImageJPanel_3 extends Thread *)
(* jfield ResizeImageJPanel_3 jouter *)
(* jouter ResizeImageJPanel_3 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_3__clinit;
PROCEDURE ResizeImageJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_3__initFields;
PROCEDURE ResizeImageJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3);
    ResizeImageJPanel_3__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_3__new_1;
PROCEDURE ResizeImageJPanel_3__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_imageProcessorInput : INTEGER64;
    l_size : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75654 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImage := 0;
        l_index := 0;
        jfirst_N75654 := TRUE;
        LOOP
            IF (NOT jfirst_N75654) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75654 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1(this), jr_strOfLong(ji((jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2(this), jr_strOfLong(ji((jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_3__m_run_0;
(* jclass ResizeImageJPanel_4 extends Thread *)
(* jfield ResizeImageJPanel_4 jouter *)
(* jouter ResizeImageJPanel_4 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_4__clinit;
PROCEDURE ResizeImageJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_4__initFields;
PROCEDURE ResizeImageJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4);
    ResizeImageJPanel_4__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_4__new_1;
PROCEDURE ResizeImageJPanel_4__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_imageProcessorInput : INTEGER64;
    l_size : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76389 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_imageProcessorInput := jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImage := 0;
        l_index := 0;
        jfirst_N76389 := TRUE;
        LOOP
            IF (NOT jfirst_N76389) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76389 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_bufferedImage := jr_aget(l_bufferedImageArray, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1(this), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1))) * 16))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2(this), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1))) * 16))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_4__m_run_0;
(* jclass ResizeImageJPanel_5 extends ActionListener *)
(* jfield ResizeImageJPanel_5 jouter *)
(* jouter ResizeImageJPanel_5 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_5__clinit;
PROCEDURE ResizeImageJPanel_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_5__initFields;
PROCEDURE ResizeImageJPanel_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5);
    ResizeImageJPanel_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_5__new_1;
PROCEDURE ResizeImageJPanel_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_5__m_actionPerformed_1__pO;
(* jclass ResizeImageJPanel_6 extends ActionListener *)
(* jfield ResizeImageJPanel_6 jouter *)
(* jouter ResizeImageJPanel_6 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_6__clinit;
PROCEDURE ResizeImageJPanel_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_6__initFields;
PROCEDURE ResizeImageJPanel_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6);
    ResizeImageJPanel_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_6__new_1;
PROCEDURE ResizeImageJPanel_6__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_6__m_actionPerformed_1__pO;
(* jclass ResizeImageJPanel_7 extends ActionListener *)
(* jfield ResizeImageJPanel_7 jouter *)
(* jouter ResizeImageJPanel_7 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_7__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_7__clinit;
PROCEDURE ResizeImageJPanel_7__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_7__initFields;
PROCEDURE ResizeImageJPanel_7__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7);
    ResizeImageJPanel_7__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_7__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_7__new_1;
PROCEDURE ResizeImageJPanel_7__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_7__m_actionPerformed_1__pO;
(* jclass ResizeImageJPanel_8 extends ActionListener *)
(* jfield ResizeImageJPanel_8 jouter *)
(* jouter ResizeImageJPanel_8 ResizeImageJPanel *)
PROCEDURE ResizeImageJPanel_8__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_8__clinit;
PROCEDURE ResizeImageJPanel_8__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ResizeImageJPanel_8__initFields;
PROCEDURE ResizeImageJPanel_8__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8);
    ResizeImageJPanel_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ResizeImageJPanel_8__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ResizeImageJPanel_8__new_1;
PROCEDURE ResizeImageJPanel_8__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ResizeImageJPanel_8__m_actionPerformed_1__pO;

