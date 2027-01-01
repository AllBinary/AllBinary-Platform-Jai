// Generated Code Do Not Modify

//@class JcGenericProfileActionsJPanel class
//@sel Z_jinit__JcGenericProfileActionsJPanel_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__setModel_0
//@sel Z_jm__saveJButtonActionPerformed_1
//@sel Z_jm__updateProfileActionUI_1
//@sel Z_jm__genericProfileActionsJListValueChanged_1
//@sel Z_jm__okNewProfileActionJButtonActionPerformed_1
//@sel Z_jm__deleteActionJButtonActionPerformed_1
//@sel Z_jm__selectFirstElement_0
//@sel Z_jm__getGenericProfileActionJPanel_0
//@sel Z_jm__setGenericProfileActionJPanel_1
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@sel Z_jm__newActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfileActions
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__blankGenericProfileActionJPanel
//@fld Q_f__deleteActionJButton
//@fld Q_f__genericProfileActionsJList
//@fld Q_f__genericProfileActionsJPanel
//@fld Q_f__genericProfileActionsJScrollPane
//@fld Q_f__newActionJButton
//@fld Q_f__newProfileActionJDialog
//@fld Q_f__newProfileActionJLabel
//@fld Q_f__newProfileActionJTextField
//@fld Q_f__okNewProfileActionJButton
//@fld Q_f__saveJButton
jsv_JcGenericProfileActionsJPanel: [1] JV;
jsd_JcGenericProfileActionsJPanel :: () {
}
jci_JcGenericProfileActionsJPanel: bool;
jcf_JcGenericProfileActionsJPanel: bool;
jdc_JcGenericProfileActionsJPanel: *JDesc;
jdesc_JcGenericProfileActionsJPanel :: () -> *JDesc {
    if jdc_JcGenericProfileActionsJPanel return jdc_JcGenericProfileActionsJPanel;
    d := jr_desc_new("JcGenericProfileActionsJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionsJPanel, jdisp_JcGenericProfileActionsJPanel, jnewi_JcGenericProfileActionsJPanel);
    jdc_JcGenericProfileActionsJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__genericProfileActions, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionJPanel, JNULL);
    jr_add_slot(d, Q_f__blankGenericProfileActionJPanel, JNULL);
    jr_add_slot(d, Q_f__deleteActionJButton, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionsJList, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionsJPanel, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionsJScrollPane, JNULL);
    jr_add_slot(d, Q_f__newActionJButton, JNULL);
    jr_add_slot(d, Q_f__newProfileActionJDialog, JNULL);
    jr_add_slot(d, Q_f__newProfileActionJLabel, JNULL);
    jr_add_slot(d, Q_f__newProfileActionJTextField, JNULL);
    jr_add_slot(d, Q_f__okNewProfileActionJButton, JNULL);
    jr_add_slot(d, Q_f__saveJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionsJPanel :: () {
    s_JcGenericProfileActionsJPanel_m_jclinit_0();
}
jnewi_JcGenericProfileActionsJPanel :: () -> JV {
    return s_JcGenericProfileActionsJPanel_m_jnew_0();
}
jhas_JcGenericProfileActionsJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionsJPanel_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__setModel_0; return true;
        case Z_jm__saveJButtonActionPerformed_1; return true;
        case Z_jm__updateProfileActionUI_1; return true;
        case Z_jm__genericProfileActionsJListValueChanged_1; return true;
        case Z_jm__okNewProfileActionJButtonActionPerformed_1; return true;
        case Z_jm__deleteActionJButtonActionPerformed_1; return true;
        case Z_jm__selectFirstElement_0; return true;
        case Z_jm__getGenericProfileActionJPanel_0; return true;
        case Z_jm__setGenericProfileActionJPanel_1; return true;
        case Z_jm__getGenericProfileActions_0; return true;
        case Z_jm__setGenericProfileActions_1; return true;
        case Z_jm__newActionJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionsJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionsJPanel_0; return i_JcGenericProfileActionsJPanel_m_jinit__JcGenericProfileActionsJPanel_0(jthis);
        case Z_jm__initComponents_0; return i_JcGenericProfileActionsJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__setModel_0; return i_JcGenericProfileActionsJPanel_m_jm__setModel_0(jthis);
        case Z_jm__saveJButtonActionPerformed_1; return i_JcGenericProfileActionsJPanel_m_jm__saveJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__updateProfileActionUI_1; return i_JcGenericProfileActionsJPanel_m_jm__updateProfileActionUI_1(jthis, a[0]);
        case Z_jm__genericProfileActionsJListValueChanged_1; return i_JcGenericProfileActionsJPanel_m_jm__genericProfileActionsJListValueChanged_1(jthis, a[0]);
        case Z_jm__okNewProfileActionJButtonActionPerformed_1; return i_JcGenericProfileActionsJPanel_m_jm__okNewProfileActionJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__deleteActionJButtonActionPerformed_1; return i_JcGenericProfileActionsJPanel_m_jm__deleteActionJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__selectFirstElement_0; return i_JcGenericProfileActionsJPanel_m_jm__selectFirstElement_0(jthis);
        case Z_jm__getGenericProfileActionJPanel_0; return i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActionJPanel_0(jthis);
        case Z_jm__setGenericProfileActionJPanel_1; return i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActionJPanel_1(jthis, a[0]);
        case Z_jm__getGenericProfileActions_0; return i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActions_0(jthis);
        case Z_jm__setGenericProfileActions_1; return i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActions_1(jthis, a[0]);
        case Z_jm__newActionJButtonActionPerformed_1; return i_JcGenericProfileActionsJPanel_m_jm__newActionJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionsJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfileActionsJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionsJPanel {
        jr_init_failed(jdesc_JcGenericProfileActionsJPanel());
        return JNULL;
    }
    if !jci_JcGenericProfileActionsJPanel {
        jci_JcGenericProfileActionsJPanel = true;
        jcb_JcGenericProfileActionsJPanel();
        if jxp {
            jcf_JcGenericProfileActionsJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionsJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionsJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionsJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionsJPanel(), false);
    i_JcGenericProfileActionsJPanel_m_jinit__JcGenericProfileActionsJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionsJPanel_m_jinit__JcGenericProfileActionsJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__newProfileActionJDialogLayout: JV;
    v_l__blankGenericProfileActionJPanelLayout: JV;
    v_l__genericProfileActionsJPanelLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileActionJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okNewProfileActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newProfileActionJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionsJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionsJScrollPane, jt1);
    if jxp return JNULL;
    jt1 = s_JcJList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionsJList, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deleteActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saveJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blankGenericProfileActionJPanel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(250), jI(150));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setResizable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileActionJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("New Action Name")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okNewProfileActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Ok")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okNewProfileActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newProfileActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__newProfileActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__newProfileActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__newProfileActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__addGap_3, JV.[jI(93), jI(93), jI(93)]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__okNewProfileActionJButton);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__addGap_3, JV.[jI(75), jI(75), jI(75)]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__newProfileActionJLabel);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__addComponent_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt19 = jr_send(jt18, Z_jm__addGap_3, JV.[jI(29), jI(29), jI(29)]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__newProfileActionJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt23 = jr_send(jt19, Z_jm__addComponent_4, JV.[jt20, jt21, jI(178), jt22]);
    if jxp return JNULL;
    jt24 = jr_send(jt17, Z_jm__addGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt24]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt26 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt27 = jr_send(jt25, Z_jm__addContainerGap_2, JV.[jI(34), jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt28]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__TRAILING);
    if jxp return JNULL;
    jt6 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__newProfileActionJLabel);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__addComponent_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__addGap_3, JV.[jI(21), jI(21), jI(21)]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__newProfileActionJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt15 = jr_send(jt10, Z_jm__addComponent_4, JV.[jt11, jt12, jt13, jt14]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt16 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt17 = jr_getf(jt16, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt18 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt19 = jr_send(jt15, Z_jm__addPreferredGap_3, JV.[jt17, jI(20), jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__okNewProfileActionJButton);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__addComponent_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt21, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt23 = jr_send(jt3, Z_jm__addGroup_2, JV.[jt5, jt22]);
    if jxp return JNULL;
    jt24 = jr_send(v_l__newProfileActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(10000), jI(10000));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setPreferredSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
    if jxp return JNULL;
    s_JcListSelectionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListSelectionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJScrollPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__genericProfileActionsJList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("New")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Delete")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Save")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(500), jI(300));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__blankGenericProfileActionJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__blankGenericProfileActionJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(500), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(296), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__blankGenericProfileActionJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__genericProfileActionsJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__genericProfileActionsJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__genericProfileActionsJScrollPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(95), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt9 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt10 = jr_getf(jt9, Q_f__RELATED);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__addPreferredGap_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt15 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt16 = jr_send(jt11, Z_jm__addComponent_4, JV.[jt12, jt13, jt14, jt15]);
    if jxp return JNULL;
    jt17 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__newActionJButton);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__addComponent_1, JV.[jt19]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt21 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt22 = jr_getf(jt21, Q_f__RELATED);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__addPreferredGap_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__deleteActionJButton);
    if jxp return JNULL;
    jt25 = jr_send(jt23, Z_jm__addComponent_1, JV.[jt24]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt26 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt27 = jr_getf(jt26, Q_f__RELATED);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__addPreferredGap_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    jt30 = jr_send(jt28, Z_jm__addComponent_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_send(jt30, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt32 = jr_send(jt17, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__BASELINE);
    if jxp return JNULL;
    jt7 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__newActionJButton);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__addComponent_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__deleteActionJButton);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt13]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt19 = jr_getf(jt18, Q_f__LEADING);
    if jxp return JNULL;
    jt20 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__createParallelGroup_2, JV.[jt19, jB(false)]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt22 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt23 = jr_send(jt20, Z_jm__addComponent_4, JV.[jt21, jI(0), jI(296), jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__genericProfileActionsJScrollPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt26 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt27 = jr_send(jt23, Z_jm__addComponent_4, JV.[jt24, jt25, jI(296), jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt17, Z_jm__addGroup_1, JV.[jt27]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt30 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt31 = jr_send(jt28, Z_jm__addContainerGap_2, JV.[jt29, jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(v_l__genericProfileActionsJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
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
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(596), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt10 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt11 = jr_send(jt8, Z_jm__addContainerGap_2, JV.[jt9, jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt12]);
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
    jt4 = jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt7 = jr_send(jt3, Z_jm__addComponent_4, JV.[jt4, jt5, jI(336), jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__setModel_0 :: (jthis: JV) -> JV {
    v_l__defaultListModelHelper: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    v_l__defaultListModelHelper = jt2;
    jt1 = jr_send(v_l__defaultListModelHelper, Z_jm__getListModel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultListModelHelper, Z_jm__getListModel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__saveJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("saveJButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__updateProfileActionUI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionNameString: JV = a1;
    v_l__genericProfileAction: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(v_l__profileActionNameString, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAction_1, JV.[v_l__profileActionNameString]);
        if jxp return JNULL;
        v_l__genericProfileAction = jt2;
        jt1 = s_JcGenericProfileActionJPanel_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setGenericProfileActionJPanel_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActionJPanel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setGenericProfileAction_1, JV.[v_l__genericProfileAction]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActionJPanel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__updateProfileActionUI_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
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
        jt6 = jr_send(jthis, Z_jm__getGenericProfileActionJPanel_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        jt10 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt6, jt7, jt8, jt9]);
        if jxp return JNULL;
        jt11 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt10]);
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
        jt6 = jr_send(jthis, Z_jm__getGenericProfileActionJPanel_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
        #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
            jss_JcGroupLayout();
            if jxp return JNULL;
        }
        jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
        jt10 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt6, jt7, jt8, jt9]);
        if jxp return JNULL;
        jt11 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt10]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Setting Configuration Profile Actions JPanel"), jthis, jr_s("genericProfileActionsJListValueChanged")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__genericProfileActionsJListValueChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__profileActionNameString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedValue_0, JV.[]);
        if jxp break jty1;
        v_l__profileActionNameString = jt2;
        jt1 = jr_send(jthis, Z_jm__updateProfileActionUI_1, JV.[v_l__profileActionNameString]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("genericProfileActionsJListValueChanged"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__okNewProfileActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__newActionName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__newProfileActionJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__newActionName = jt2;
        jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__newActionName]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setModel_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setSelectedValue_2, JV.[v_l__newActionName, jB(true)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__newProfileActionJDialog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateProfileActionUI_1, JV.[v_l__newActionName]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("okNewProfileActionJButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__deleteActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__anyType: JV;
    v_l__index: JV;
    v_l__nextSelectedValueString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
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
            jt1 = jr_send(jthis, Z_jm__getGenericProfileActions_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("deleteActionJButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__selectFirstElement_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__setModel_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__genericProfileActionsJList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getModel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getElementAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__setSelectedValue_2, JV.[jt4, jB(true)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__genericProfileActionsJList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getElementAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__updateProfileActionUI_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__blankGenericProfileActionJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActionJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActionJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__getGenericProfileActions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActions);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionsJPanel_m_jm__setGenericProfileActions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActions: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActions, v_l__genericProfileActions);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionsJPanel_m_jm__newActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__newProfileActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okNewProfileActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_2", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 = d;
    jr_set_super(d, jdesc_JcListSelectionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__valueChanged_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__valueChanged_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2_m_jm__valueChanged_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__2_m_jm__valueChanged_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__genericProfileActionsJListValueChanged_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_3", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__newActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_4", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__deleteActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionsJPanel_5", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionsJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__saveJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

