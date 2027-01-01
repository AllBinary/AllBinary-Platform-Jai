// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationJPanel class
//@sel Z_jinit__JcGenericModuleConfigurationJPanel_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__savedCaptureJRadioButtonActionPerformed_1
//@sel Z_jm__screenCaptureJRadioButtonActionPerformed_1
//@sel Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1
//@sel Z_jm__captureComparisonJCheckBoxActionPerformed_1
//@sel Z_jm__updateProfileUI_1
//@sel Z_jm__selectFirstElement_0
//@sel Z_jm__updateProfileOptions_0
//@sel Z_jm__getBlankGenericProfileActionsJPanel_0
//@sel Z_jm__setBlankGenericProfileActionsJPanel_1
//@sel Z_jm__getGenericProfiles_0
//@sel Z_jm__setGenericProfiles_1
//@sel Z_jm__getSelectedGenericProfile_0
//@sel Z_jm__setSelectedGenericProfile_1
//@sel Z_jm__genericProfilesJListValueChanged_1
//@sel Z_jm__deleteProfileJButtonActionPerformed_1
//@sel Z_jm__okNewProfileJButtonActionPerformed_1
//@sel Z_jm__newProfileJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfiles
//@fld Q_f__selectedGenericProfile
//@fld Q_f__blankGenericProfileActionsJPanel
//@fld Q_f__buttonGroup2
//@fld Q_f__captureComparisonJCheckBox
//@fld Q_f__captureMotionAnalysisJCheckBox
//@fld Q_f__deleteProfileJButton
//@fld Q_f__genericJTabbedPane
//@fld Q_f__genericProfilesJList
//@fld Q_f__genericProfilesJPanel
//@fld Q_f__genericProfilesJScrollPane
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jPanel1
//@fld Q_f__newProfileJButton
//@fld Q_f__newProfileJDialog
//@fld Q_f__newProfileNameJLabel
//@fld Q_f__newProfileNameJTextField
//@fld Q_f__okNewProfileJButton
//@fld Q_f__savedCaptureJRadioButton
//@fld Q_f__screenCaptureJRadioButton
jsv_JcGenericModuleConfigurationJPanel: [1] JV;
jsd_JcGenericModuleConfigurationJPanel :: () {
}
jci_JcGenericModuleConfigurationJPanel: bool;
jcf_JcGenericModuleConfigurationJPanel: bool;
jdc_JcGenericModuleConfigurationJPanel: *JDesc;
jdesc_JcGenericModuleConfigurationJPanel :: () -> *JDesc {
    if jdc_JcGenericModuleConfigurationJPanel return jdc_JcGenericModuleConfigurationJPanel;
    d := jr_desc_new("JcGenericModuleConfigurationJPanel", "org.allbinary.input.automation.module.generic.configuration", "class", jhas_JcGenericModuleConfigurationJPanel, jdisp_JcGenericModuleConfigurationJPanel, jnewi_JcGenericModuleConfigurationJPanel);
    jdc_JcGenericModuleConfigurationJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcGenericModuleConfigurationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__genericProfiles, JNULL);
    jr_add_slot(d, Q_f__selectedGenericProfile, JNULL);
    jr_add_slot(d, Q_f__blankGenericProfileActionsJPanel, JNULL);
    jr_add_slot(d, Q_f__buttonGroup2, JNULL);
    jr_add_slot(d, Q_f__captureComparisonJCheckBox, JNULL);
    jr_add_slot(d, Q_f__captureMotionAnalysisJCheckBox, JNULL);
    jr_add_slot(d, Q_f__deleteProfileJButton, JNULL);
    jr_add_slot(d, Q_f__genericJTabbedPane, JNULL);
    jr_add_slot(d, Q_f__genericProfilesJList, JNULL);
    jr_add_slot(d, Q_f__genericProfilesJPanel, JNULL);
    jr_add_slot(d, Q_f__genericProfilesJScrollPane, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__newProfileJButton, JNULL);
    jr_add_slot(d, Q_f__newProfileJDialog, JNULL);
    jr_add_slot(d, Q_f__newProfileNameJLabel, JNULL);
    jr_add_slot(d, Q_f__newProfileNameJTextField, JNULL);
    jr_add_slot(d, Q_f__okNewProfileJButton, JNULL);
    jr_add_slot(d, Q_f__savedCaptureJRadioButton, JNULL);
    jr_add_slot(d, Q_f__screenCaptureJRadioButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericModuleConfigurationJPanel :: () {
    s_JcGenericModuleConfigurationJPanel_m_jclinit_0();
}
jnewi_JcGenericModuleConfigurationJPanel :: () -> JV {
    return s_JcGenericModuleConfigurationJPanel_m_jnew_0();
}
jhas_JcGenericModuleConfigurationJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericModuleConfigurationJPanel_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__savedCaptureJRadioButtonActionPerformed_1; return true;
        case Z_jm__screenCaptureJRadioButtonActionPerformed_1; return true;
        case Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1; return true;
        case Z_jm__captureComparisonJCheckBoxActionPerformed_1; return true;
        case Z_jm__updateProfileUI_1; return true;
        case Z_jm__selectFirstElement_0; return true;
        case Z_jm__updateProfileOptions_0; return true;
        case Z_jm__getBlankGenericProfileActionsJPanel_0; return true;
        case Z_jm__setBlankGenericProfileActionsJPanel_1; return true;
        case Z_jm__getGenericProfiles_0; return true;
        case Z_jm__setGenericProfiles_1; return true;
        case Z_jm__getSelectedGenericProfile_0; return true;
        case Z_jm__setSelectedGenericProfile_1; return true;
        case Z_jm__genericProfilesJListValueChanged_1; return true;
        case Z_jm__deleteProfileJButtonActionPerformed_1; return true;
        case Z_jm__okNewProfileJButtonActionPerformed_1; return true;
        case Z_jm__newProfileJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcGenericModuleConfigurationJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericModuleConfigurationJPanel_0; return i_JcGenericModuleConfigurationJPanel_m_jinit__JcGenericModuleConfigurationJPanel_0(jthis);
        case Z_jm__initComponents_0; return i_JcGenericModuleConfigurationJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__savedCaptureJRadioButtonActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__savedCaptureJRadioButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__screenCaptureJRadioButtonActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__screenCaptureJRadioButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__captureMotionAnalysisJCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__captureComparisonJCheckBoxActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__captureComparisonJCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__updateProfileUI_1; return i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileUI_1(jthis, a[0]);
        case Z_jm__selectFirstElement_0; return i_JcGenericModuleConfigurationJPanel_m_jm__selectFirstElement_0(jthis);
        case Z_jm__updateProfileOptions_0; return i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileOptions_0(jthis);
        case Z_jm__getBlankGenericProfileActionsJPanel_0; return i_JcGenericModuleConfigurationJPanel_m_jm__getBlankGenericProfileActionsJPanel_0(jthis);
        case Z_jm__setBlankGenericProfileActionsJPanel_1; return i_JcGenericModuleConfigurationJPanel_m_jm__setBlankGenericProfileActionsJPanel_1(jthis, a[0]);
        case Z_jm__getGenericProfiles_0; return i_JcGenericModuleConfigurationJPanel_m_jm__getGenericProfiles_0(jthis);
        case Z_jm__setGenericProfiles_1; return i_JcGenericModuleConfigurationJPanel_m_jm__setGenericProfiles_1(jthis, a[0]);
        case Z_jm__getSelectedGenericProfile_0; return i_JcGenericModuleConfigurationJPanel_m_jm__getSelectedGenericProfile_0(jthis);
        case Z_jm__setSelectedGenericProfile_1; return i_JcGenericModuleConfigurationJPanel_m_jm__setSelectedGenericProfile_1(jthis, a[0]);
        case Z_jm__genericProfilesJListValueChanged_1; return i_JcGenericModuleConfigurationJPanel_m_jm__genericProfilesJListValueChanged_1(jthis, a[0]);
        case Z_jm__deleteProfileJButtonActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__deleteProfileJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__okNewProfileJButtonActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__okNewProfileJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__newProfileJButtonActionPerformed_1; return i_JcGenericModuleConfigurationJPanel_m_jm__newProfileJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericModuleConfigurationJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericModuleConfigurationJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericModuleConfigurationJPanel {
        jr_init_failed(jdesc_JcGenericModuleConfigurationJPanel());
        return JNULL;
    }
    if !jci_JcGenericModuleConfigurationJPanel {
        jci_JcGenericModuleConfigurationJPanel = true;
        jcb_JcGenericModuleConfigurationJPanel();
        if jxp {
            jcf_JcGenericModuleConfigurationJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericModuleConfigurationJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericModuleConfigurationJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericModuleConfigurationJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericModuleConfigurationJPanel(), false);
    i_JcGenericModuleConfigurationJPanel_m_jinit__JcGenericModuleConfigurationJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericModuleConfigurationJPanel_m_jinit__JcGenericModuleConfigurationJPanel_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfiles_f_DEFAULT__FILE {
        jss_JcGenericProfiles();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__FILE];
    jt2 = s_JcGenericProfiles_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setGenericProfiles_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__selectFirstElement_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__newProfileJDialogLayout: JV;
    v_l__jPanel1Layout: JV;
    v_l__genericProfilesJPanelLayout: JV;
    v_l__blankGenericProfileActionsJPanelLayout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okNewProfileJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileNameJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileNameJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcButtonGroup_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buttonGroup2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTabbedPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericJTabbedPane, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfilesJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfilesJScrollPane, jt1);
    if jxp return JNULL;
    jt1 = s_JcJList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfilesJList, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deleteProfileJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__screenCaptureJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__savedCaptureJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captureMotionAnalysisJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captureComparisonJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blankGenericProfileActionsJPanel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(250), jI(150));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setResizable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okNewProfileJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Ok")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okNewProfileJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileNameJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("New Profile Name")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__newProfileJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__newProfileJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__newProfileJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__addGap_3, JV.[jI(80), jI(80), jI(80)]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__newProfileNameJLabel);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__addGap_3, JV.[jI(30), jI(30), jI(30)]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__newProfileNameJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt18 = jr_send(jt14, Z_jm__addComponent_4, JV.[jt15, jt16, jI(180), jt17]);
    if jxp return JNULL;
    jt19 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt21 = jr_send(jt20, Z_jm__addGap_3, JV.[jI(100), jI(100), jI(100)]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__okNewProfileJButton);
    if jxp return JNULL;
    jt23 = jr_send(jt21, Z_jm__addComponent_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_send(jt19, Z_jm__addGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt24]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt26 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt27 = jr_send(jt25, Z_jm__addContainerGap_2, JV.[jI(35), jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_send(v_l__newProfileJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt28]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__newProfileJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addGap_3, JV.[jI(10), jI(10), jI(10)]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__newProfileNameJLabel);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__addGap_3, JV.[jI(16), jI(16), jI(16)]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__newProfileNameJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt13 = jr_send(jt8, Z_jm__addComponent_4, JV.[jt9, jt10, jt11, jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__addGap_3, JV.[jI(20), jI(20), jI(20)]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__okNewProfileJButton);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__addComponent_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(v_l__newProfileJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt17]);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(400), jI(300));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(700), jI(700));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPreferredSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericJTabbedPane);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(800), jI(600));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(400), jI(300));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setPreferredSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
    if jxp return JNULL;
    s_JcListSelectionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListSelectionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJScrollPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__genericProfilesJList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("New")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Creates a new profile")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteProfileJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Delete")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteProfileJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Deletes the selected profile")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteProfileJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(1000), jI(100));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setPreferredSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Screen Captures")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Records the screen into memory for logical processing")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Profile Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Process From:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Saved Images")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Loads images from files for logical processing.  Usually for debugging your profile actions")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Motion Analysis")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Uses image comparison and contraints to locate moving objects")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Comparison")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Compares the last two input images for multi image logic")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Image Processing:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Turns on/off various extended image processing")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel1Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel1Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__addComponent_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__addComponent_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__addComponent_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt19 = jr_send(jt17, Z_jm__addComponent_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__addComponent_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt21]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt23 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt24 = jr_send(jt22, Z_jm__addContainerGap_2, JV.[jI(22), jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt25]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt7 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt8 = jr_getf(jt7, Q_f__RELATED);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__addPreferredGap_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__addGap_3, JV.[jI(7), jI(7), jI(7)]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__addComponent_1, JV.[jt13]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt15 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt16 = jr_getf(jt15, Q_f__RELATED);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__addPreferredGap_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt19 = jr_send(jt17, Z_jm__addComponent_1, JV.[jt18]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt20 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt21 = jr_getf(jt20, Q_f__RELATED);
    if jxp return JNULL;
    jt22 = jr_send(jt19, Z_jm__addPreferredGap_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt24 = jr_send(jt22, Z_jm__addComponent_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt24, Z_jm__addGap_3, JV.[jI(7), jI(7), jI(7)]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt27 = jr_send(jt25, Z_jm__addComponent_1, JV.[jt26]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt28 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt29 = jr_getf(jt28, Q_f__RELATED);
    if jxp return JNULL;
    jt30 = jr_send(jt27, Z_jm__addPreferredGap_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt32 = jr_send(jt30, Z_jm__addComponent_1, JV.[jt31]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt33 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt34 = jr_send(jt32, Z_jm__addContainerGap_2, JV.[jI(106), jt33]);
    if jxp return JNULL;
    jt35 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt35]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__genericProfilesJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__genericProfilesJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__newProfileJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt11 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt12 = jr_getf(jt11, Q_f__RELATED);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__addPreferredGap_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__deleteProfileJButton);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__addComponent_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__genericProfilesJScrollPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt22 = jr_send(jt17, Z_jm__addComponent_4, JV.[jt18, jt19, jt20, jt21]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt23 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt24 = jr_getf(jt23, Q_f__RELATED);
    if jxp return JNULL;
    jt25 = jr_send(jt22, Z_jm__addPreferredGap_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt28 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt29 = jr_send(jt25, Z_jm__addComponent_4, JV.[jt26, jt27, jI(119), jt28]);
    if jxp return JNULL;
    jt30 = jr_send(jt16, Z_jm__addGroup_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt31, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt33 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt33]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__BASELINE);
    if jxp return JNULL;
    jt7 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__newProfileJButton);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__addComponent_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__deleteProfileJButton);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt13 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt14 = jr_getf(jt13, Q_f__RELATED);
    if jxp return JNULL;
    jt15 = jr_send(jt12, Z_jm__addPreferredGap_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt17 = jr_getf(jt16, Q_f__LEADING);
    if jxp return JNULL;
    jt18 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt21 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt22 = jr_send(jt18, Z_jm__addComponent_4, JV.[jt19, jt20, jI(246), jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__genericProfilesJScrollPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt25 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt26 = jr_send(jt22, Z_jm__addComponent_4, JV.[jt23, jt24, jI(246), jt25]);
    if jxp return JNULL;
    jt27 = jr_send(jt15, Z_jm__addGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_send(v_l__genericProfilesJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt28]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__genericProfilesJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addTab_2, JV.[jr_s("Profiles"), jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionsJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__blankGenericProfileActionsJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionsJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__blankGenericProfileActionsJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(395), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(275), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__blankGenericProfileActionsJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__blankGenericProfileActionsJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addTab_2, JV.[jr_s("Actions"), jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__savedCaptureJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Selected"), jthis, jr_s("savedCaptureJRadioButtonActionPerformed")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE];
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__save_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("savedCaptureJRadioButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__screenCaptureJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Selected"), jthis, jr_s("screenCaptureJRadioButtonActionPerformed")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE];
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__save_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("screenCaptureJRadioButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__captureMotionAnalysisJCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_MOTION {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_MOTION];
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_MOTION {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_MOTION];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__save_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("captureComparisonJCheckBoxActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__captureComparisonJCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_COMPARISON {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_COMPARISON];
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGenericProfileDataWorkerType_f_COMPARISON {
                jss_JcGenericProfileDataWorkerType();
                if jxp break jty1;
            }
            jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_COMPARISON];
            jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__save_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("captureComparisonJCheckBoxActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileUI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileNameString: JV = a1;
    v_l__genericProfileActionsJPanel: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_send(jthis, Z_jm__getBlankGenericProfileActionsJPanel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(v_l__profileNameString, JNULL) {
        jt1 = s_JcGenericProfileActionsJPanel_m_jnew_0();
        if jxp return JNULL;
        v_l__genericProfileActionsJPanel = jt1;
        jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__profileNameString]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setSelectedGenericProfile_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcGenericProfileActions_m_jnew_2(v_l__genericProfileActionsJPanel, v_l__profileNameString);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setGenericProfileActions_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGenericProfileActions_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__genericProfileActionsJPanel, Z_jm__setGenericProfileActions_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__genericProfileActionsJPanel, Z_jm__selectFirstElement_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getBlankGenericProfileActionsJPanel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLayout_0, JV.[]);
        if jxp return JNULL;
        v_l__layout = jt2;
        #if !jck_X_JcGroupLayout_f_Alignment {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
        jt2 = jr_getf(jt1, Q_f__LEADING);
        if jxp return JNULL;
        jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
        if jxp return JNULL;
        #if !jck_X_JcShort_f_MAX__VALUE {
            jss_JcShort();
            if jxp return JNULL;
        }
        jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
        jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(395), jt4]);
        if jxp return JNULL;
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        jt9 = jr_send(jt5, Z_jm__addComponent_4, JV.[v_l__genericProfileActionsJPanel, jt6, jt7, jt8]);
        if jxp return JNULL;
        jt10 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt9]);
        if jxp return JNULL;
        #if !jck_X_JcGroupLayout_f_Alignment {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
        jt2 = jr_getf(jt1, Q_f__LEADING);
        if jxp return JNULL;
        jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
        if jxp return JNULL;
        #if !jck_X_JcShort_f_MAX__VALUE {
            jss_JcShort();
            if jxp return JNULL;
        }
        jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
        jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(256), jt4]);
        if jxp return JNULL;
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        jt9 = jr_send(jt5, Z_jm__addComponent_4, JV.[v_l__genericProfileActionsJPanel, jt6, jt7, jt8]);
        if jxp return JNULL;
        jt10 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt9]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateProfileOptions_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Setting Configuration Profile JPanel"), jthis, jr_s("updateProfileUI")]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Null Configuration Profile"), jthis, jr_s("updateProfileUI")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__selectFirstElement_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getListModel_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setModel_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getModel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getElementAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__setSelectedValue_2, JV.[jt4, jB(true)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getElementAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__updateProfileUI_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__updateProfileOptions_0 :: (jthis: JV) -> JV {
    v_l__genericProfile: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__genericProfileDataWorkerType: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("updateProfileOptions")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
    if jxp return JNULL;
    v_l__genericProfile = jt1;
    jt1 = jr_send(v_l__genericProfile, Z_jm__getGenericProfileDataWorkerTypeVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__genericProfileDataWorkerType = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__genericProfile, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_str(jr_s(" has GenericProfileDataWorkerType: "));
        if jxp return JNULL;
        jt5 = jr_cat(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_send(v_l__genericProfileDataWorkerType, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_cat(jt6, jt8);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("updateProfileOptions")]);
        if jxp return JNULL;
        #if !jck_X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE {
            jss_JcGenericProfileDataWorkerType();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE];
        if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Screen Capture Selected"), jthis, jr_s("updateProfileOptions")]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE {
                jss_JcGenericProfileDataWorkerType();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE];
            if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Saved Capture Selected"), jthis, jr_s("updateProfileOptions")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
                if jxp return JNULL;
            } else {
                #if !jck_X_JcGenericProfileDataWorkerType_f_COMPARISON {
                    jss_JcGenericProfileDataWorkerType();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_COMPARISON];
                if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Checking Comparison Box"), jthis, jr_s("updateProfileOptions")]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__captureComparisonJCheckBox);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
                    if jxp return JNULL;
                } else {
                    #if !jck_X_JcGenericProfileDataWorkerType_f_MOTION {
                        jss_JcGenericProfileDataWorkerType();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_MOTION];
                    if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Checking Motion Box"), jthis, jr_s("updateProfileOptions")]);
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__captureMotionAnalysisJCheckBox);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
                        if jxp return JNULL;
                    }
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__savedCaptureJRadioButton);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isSelected_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt4));
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__screenCaptureJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedGenericProfile_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE {
            jss_JcGenericProfileDataWorkerType();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE];
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__END);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("updateProfileOptions")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__getBlankGenericProfileActionsJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionsJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericModuleConfigurationJPanel_m_jm__setBlankGenericProfileActionsJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__blankGenericProfileActionsJPanel: JV = a1;
    jr_setf(jthis, Q_f__blankGenericProfileActionsJPanel, v_l__blankGenericProfileActionsJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__getGenericProfiles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfiles);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericModuleConfigurationJPanel_m_jm__setGenericProfiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfiles: JV = a1;
    jr_setf(jthis, Q_f__genericProfiles, v_l__genericProfiles);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__getSelectedGenericProfile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedGenericProfile);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericModuleConfigurationJPanel_m_jm__setSelectedGenericProfile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedGenericProfile: JV = a1;
    jr_setf(jthis, Q_f__selectedGenericProfile, v_l__selectedGenericProfile);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__genericProfilesJListValueChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__profileNameString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedValue_0, JV.[]);
        if jxp break jty1;
        v_l__profileNameString = jt2;
        jt1 = jr_send(jthis, Z_jm__updateProfileUI_1, JV.[v_l__profileNameString]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("genericProfilesJListValueChanged"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__deleteProfileJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__anyType: JV;
    v_l__index: JV;
    v_l__nextSelectedValueString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedValues_0, JV.[]);
        if jxp break jty1;
        v_l__anyType = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__anyType);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__anyType, v_l__index);
            if jxp break jty1;
            v_l__nextSelectedValueString = jt1;
            jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__nextSelectedValueString]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__selectFirstElement_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("deleteProfileJButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__okNewProfileJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__newProfileName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__newProfileNameJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__newProfileName = jt2;
        jt1 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__newProfileName]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getGenericProfiles_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getDefaultListModelHelper_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getListModel_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__setModel_1, JV.[jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__genericProfilesJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setSelectedValue_2, JV.[v_l__newProfileName, jB(true)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__newProfileJDialog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateProfileUI_1, JV.[v_l__newProfileName]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("okNewProfileJButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericModuleConfigurationJPanel_m_jm__newProfileJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__newProfileJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_1", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okNewProfileJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_2", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 = d;
    jr_set_super(d, jdesc_JcListSelectionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__valueChanged_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__valueChanged_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2_m_jm__valueChanged_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__2_m_jm__valueChanged_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__genericProfilesJListValueChanged_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_3", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__newProfileJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_4", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__deleteProfileJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_5", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__screenCaptureJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_6", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__savedCaptureJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_7", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__7_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__captureMotionAnalysisJCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_GenericModuleConfigurationJPanel_8", "org.allbinary.input.automation.module.generic.configuration", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__GenericModuleConfigurationJPanel__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__captureComparisonJCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

