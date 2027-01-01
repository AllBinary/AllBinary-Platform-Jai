// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionJPanel class
//@sel Z_jinit__JcAlwaysActionScriptConditionJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__getAlwaysActionJDialog_0
//@sel Z_jm__setAlwaysActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__alwaysActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__alwaysActionScriptConditionInterface
//@fld Q_f__alwaysActionJButton
//@fld Q_f__alwaysActionJDialog
//@fld Q_f__alwaysJComboBox
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__okJButton
//@fld Q_f__titleJLabel
jsv_JcAlwaysActionScriptConditionJPanel: [1] JV;
jsd_JcAlwaysActionScriptConditionJPanel :: () {
}
jci_JcAlwaysActionScriptConditionJPanel: bool;
jcf_JcAlwaysActionScriptConditionJPanel: bool;
jdc_JcAlwaysActionScriptConditionJPanel: *JDesc;
jdesc_JcAlwaysActionScriptConditionJPanel :: () -> *JDesc {
    if jdc_JcAlwaysActionScriptConditionJPanel return jdc_JcAlwaysActionScriptConditionJPanel;
    d := jr_desc_new("JcAlwaysActionScriptConditionJPanel", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcAlwaysActionScriptConditionJPanel, jdisp_JcAlwaysActionScriptConditionJPanel, jr_no_new_instance);
    jdc_JcAlwaysActionScriptConditionJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__alwaysActionScriptConditionInterface, JNULL);
    jr_add_slot(d, Q_f__alwaysActionJButton, JNULL);
    jr_add_slot(d, Q_f__alwaysActionJDialog, JNULL);
    jr_add_slot(d, Q_f__alwaysJComboBox, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcAlwaysActionScriptConditionJPanel :: () {
    s_JcAlwaysActionScriptConditionJPanel_m_jclinit_0();
}
jhas_JcAlwaysActionScriptConditionJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAlwaysActionScriptConditionJPanel_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getAlwaysActionJDialog_0; return true;
        case Z_jm__setAlwaysActionJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__alwaysActionJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAlwaysActionScriptConditionJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAlwaysActionScriptConditionJPanel_1; return i_JcAlwaysActionScriptConditionJPanel_m_jinit__JcAlwaysActionScriptConditionJPanel_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcAlwaysActionScriptConditionJPanel_m_jm__set_0(jthis);
        case Z_jm__update_0; return i_JcAlwaysActionScriptConditionJPanel_m_jm__update_0(jthis);
        case Z_jm__getAlwaysActionJDialog_0; return i_JcAlwaysActionScriptConditionJPanel_m_jm__getAlwaysActionJDialog_0(jthis);
        case Z_jm__setAlwaysActionJDialog_1; return i_JcAlwaysActionScriptConditionJPanel_m_jm__setAlwaysActionJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcAlwaysActionScriptConditionJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__okJButtonActionPerformed_1; return i_JcAlwaysActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__alwaysActionJButtonActionPerformed_1; return i_JcAlwaysActionScriptConditionJPanel_m_jm__alwaysActionJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAlwaysActionScriptConditionJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAlwaysActionScriptConditionJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcAlwaysActionScriptConditionJPanel {
        jr_init_failed(jdesc_JcAlwaysActionScriptConditionJPanel());
        return JNULL;
    }
    if !jci_JcAlwaysActionScriptConditionJPanel {
        jci_JcAlwaysActionScriptConditionJPanel = true;
        jcb_JcAlwaysActionScriptConditionJPanel();
        if jxp {
            jcf_JcAlwaysActionScriptConditionJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAlwaysActionScriptConditionJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__alwaysActionScriptConditionInterface: JV = a1;
    jt1: JV;
    s_JcAlwaysActionScriptConditionJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcAlwaysActionScriptConditionJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAlwaysActionScriptConditionJPanel(), false);
    i_JcAlwaysActionScriptConditionJPanel_m_jinit__JcAlwaysActionScriptConditionJPanel_1(jt1, v_l__alwaysActionScriptConditionInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAlwaysActionScriptConditionJPanel_m_jinit__JcAlwaysActionScriptConditionJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alwaysActionScriptConditionInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alwaysActionScriptConditionInterface, v_l__alwaysActionScriptConditionInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__set_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__alwaysActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isIsOn_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__alwaysJComboBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jI(0)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__alwaysJComboBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jI(1)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__alwaysActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__alwaysJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__alwaysActionScriptConditionInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setIsOn_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__alwaysActionScriptConditionInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setIsOn_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__alwaysActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__getAlwaysActionJDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__alwaysActionJDialog);
    if jxp return JNULL;
    return jt1;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__setAlwaysActionJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alwaysActionJDialog: JV = a1;
    jr_setf(jthis, Q_f__alwaysActionJDialog, v_l__alwaysActionJDialog);
    if jxp return JNULL;
    return JNULL;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__alwaysActionJDialogLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alwaysActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alwaysJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alwaysActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alwaysActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(250), jI(150));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Always Condition Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("On:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alwaysJComboBox);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jr_s("true"), jr_s("false")]);
    jt3 = s_JcDefaultComboBoxModel_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setModel_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alwaysActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__alwaysActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__alwaysActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__alwaysActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__addGap_3, JV.[jI(47), jI(47), jI(47)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt11 = jr_getf(jt10, Q_f__LEADING);
    if jxp return JNULL;
    jt12 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createParallelGroup_2, JV.[jt11, jB(false)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt14 = jr_getf(jt13, Q_f__TRAILING);
    if jxp return JNULL;
    jt15 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__addComponent_1, JV.[jt16]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt18 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt19 = jr_getf(jt18, Q_f__RELATED);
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
    jt22 = jr_send(jt17, Z_jm__addPreferredGap_3, JV.[jt19, jt20, jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__alwaysJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt27 = jr_send(jt22, Z_jm__addComponent_4, JV.[jt23, jt24, jt25, jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt12, Z_jm__addGroup_2, JV.[jt14, jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt30 = jr_send(jt28, Z_jm__addComponent_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_send(jt9, Z_jm__addGroup_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt34 = jr_send(jt33, Z_jm__addGap_3, JV.[jI(79), jI(79), jI(79)]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt36 = jr_send(jt34, Z_jm__addComponent_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_send(jt32, Z_jm__addGroup_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt37]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt39 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt40 = jr_send(jt38, Z_jm__addContainerGap_2, JV.[jI(45), jt39]);
    if jxp return JNULL;
    jt41 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt41]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__addGap_3, JV.[jI(20), jI(20), jI(20)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt10 = jr_getf(jt9, Q_f__BASELINE);
    if jxp return JNULL;
    jt11 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__alwaysJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt16 = jr_send(jt11, Z_jm__addComponent_4, JV.[jt12, jt13, jt14, jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt18 = jr_send(jt16, Z_jm__addComponent_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_send(jt8, Z_jm__addGroup_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_send(jt19, Z_jm__addGap_3, JV.[jI(15), jI(15), jI(15)]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__addComponent_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_send(jt22, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt24 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(v_l__alwaysActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt24]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(100), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alwaysActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Edit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alwaysActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Always:")]);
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
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt9 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt10 = jr_send(jt6, Z_jm__addPreferredGap_3, JV.[jt8, jI(33), jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__alwaysActionJButton);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt13]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__BASELINE);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__addComponent_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__alwaysActionJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAlwaysActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAlwaysActionScriptConditionJPanel_m_jm__alwaysActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getAlwaysActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_1", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_AlwaysActionScriptConditionJPanel_2", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__AlwaysActionScriptConditionJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__alwaysActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

