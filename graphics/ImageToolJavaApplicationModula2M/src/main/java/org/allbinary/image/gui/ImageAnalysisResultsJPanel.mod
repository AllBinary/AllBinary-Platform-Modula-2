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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageAnalysisResultsJPanel extends JPanel *)
(* jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField *)
VAR ImageAnalysisResultsJPanel__sinit : INTEGER64 = 0;
PROCEDURE ImageAnalysisResultsJPanel__clinit() : INTEGER64;
BEGIN
    IF (ImageAnalysisResultsJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ImageAnalysisResultsJPanel__clinit;
PROCEDURE ImageAnalysisResultsJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageAnalysisResultsJPanel__initFields;
PROCEDURE ImageAnalysisResultsJPanel__init_1(this : INTEGER64; p_imageAnalysisResultsArray : INTEGER64) : INTEGER64;
VAR
    l_imageAnalysisResultsArray : INTEGER64;
    l_imageAnalysisResults : INTEGER64;
BEGIN
    l_imageAnalysisResultsArray := p_imageAnalysisResultsArray;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageAnalysisResults := jr_aget(l_imageAnalysisResultsArray, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImageColorRangeResults_1__hO(this, l_imageAnalysisResults);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnalysisResultsJPanel__init_1;
PROCEDURE ImageAnalysisResultsJPanel__new_1(p_imageAnalysisResultsArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageAnalysisResultsJPanel__clinit();
    this := jnew(jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel);
    ImageAnalysisResultsJPanel__init_1(this, p_imageAnalysisResultsArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageAnalysisResultsJPanel__new_1;
PROCEDURE ImageAnalysisResultsJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    ImageAnalysisResultsJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel3(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jComboBox1(this, JComboBox__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel4(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel5(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel6(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel7(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_avgRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_avgGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_avgBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_minGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel8(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel9(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel10(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_minRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_minBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel11(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel12(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_jLabel13(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_maxRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_maxGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResultsJPanel__uset_maxBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel1(this), jr_str("Matching Pixels:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel2(this), jr_str("Total Pixels:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel3(this), jr_str("Percent Matching:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setModel_1__hO(ImageAnalysisResultsJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(jr_aput(jr_newArray(1), 0, jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEnabled_1__hZ(ImageAnalysisResultsJPanel__uget_jComboBox1(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel4(this), jr_str("Image:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel5(this), jr_str("Average Red:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel6(this), jr_str("Average Green:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel7(this), jr_str("Average Blue:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel8(this), jr_str("Min Red:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel9(this), jr_str("Min Green:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel10(this), jr_str("Min Blue:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minRedJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel11(this), jr_str("Max Red:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel12(this), jr_str("Max Green:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_jLabel13(this), jr_str("Max Blue:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), 0);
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
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this)), ImageAnalysisResultsJPanel__uget_jLabel2(this)), ImageAnalysisResultsJPanel__uget_jLabel1(this)), ImageAnalysisResultsJPanel__uget_jLabel5(this)), ImageAnalysisResultsJPanel__uget_jLabel6(this)), ImageAnalysisResultsJPanel__uget_jLabel7(this)), ImageAnalysisResultsJPanel__uget_jLabel4(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), 81, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE()), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 81, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel12(this)), ImageAnalysisResultsJPanel__uget_jLabel13(this)), ImageAnalysisResultsJPanel__uget_jLabel8(this)), ImageAnalysisResultsJPanel__uget_jLabel9(this)), ImageAnalysisResultsJPanel__uget_jLabel10(this)), ImageAnalysisResultsJPanel__uget_jLabel11(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 82, GroupLayout__sget_PREFERRED_SIZE())), 18, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel4(this)), ImageAnalysisResultsJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel1(this)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel8(this)), ImageAnalysisResultsJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel2(this)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel9(this)), ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel3(this)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel10(this)), ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel5(this)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel11(this)), ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel6(this)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel12(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageAnalysisResultsJPanel__uget_jLabel7(this)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ImageAnalysisResultsJPanel__uget_jLabel13(this)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnalysisResultsJPanel__m_initComponents_0;
PROCEDURE ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO(this : INTEGER64; p_imageAnalysisResults : INTEGER64) : INTEGER64;
VAR
    l_imageAnalysisResults : INTEGER64;
    l_imageColorRangeResults : INTEGER64;
    l_imageColorResults : INTEGER64;
BEGIN
    l_imageAnalysisResults := p_imageAnalysisResults;
    l_imageColorRangeResults := jm_getImageColorRangeResults_0(l_imageAnalysisResults);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this), jm_toString_0(Long__new_1(jm_getMatchingPixelsChecked_0(l_imageColorRangeResults))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this), jm_toString_0(Long__new_1(jm_getTotalPixelsChecked_0(l_imageColorRangeResults))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this), jm_toString_0(Float__new_1(jm_getPercent_0(l_imageColorRangeResults))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageColorResults := jm_getImageColorResults_0(l_imageAnalysisResults);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgRedJTextField(this), jm_toString_0(Float__new_1(jm_getAvgRed_0(jm_getColorAverage_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this), jm_toString_0(Float__new_1(jm_getAvgGreen_0(jm_getColorAverage_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this), jm_toString_0(Float__new_1(jm_getAvgBlue_0(jm_getColorAverage_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minRedJTextField(this), jm_toString_0(Long__new_1(jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minGreenJTextField(this), jm_toString_0(Long__new_1(jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_minBlueJTextField(this), jm_toString_0(Long__new_1(jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxRedJTextField(this), jm_toString_0(Long__new_1(jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this), jm_toString_0(Long__new_1(jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this), jm_toString_0(Long__new_1(jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO;

