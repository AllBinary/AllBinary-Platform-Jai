// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionJPanel class
//@sel Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__getTimeIntervalJTextField_0
//@sel Z_jm__setTimeIntervalJTextField_1
//@sel Z_jm__getTimeIntervalActionJDialog_0
//@sel Z_jm__setTimeIntervalActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__timeIntervalActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__timeIntervalActionScriptConditionInterface
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__okJButton
//@fld Q_f__timeIntervalActionJButton
//@fld Q_f__timeIntervalActionJDialog
//@fld Q_f__timeIntervalJTextField
//@fld Q_f__titleJLabel
jsv_JcTimeIntervalActionScriptConditionJPanel: [1] JV;
jsd_JcTimeIntervalActionScriptConditionJPanel :: () {
}
jci_JcTimeIntervalActionScriptConditionJPanel: bool;
jcf_JcTimeIntervalActionScriptConditionJPanel: bool;
jdc_JcTimeIntervalActionScriptConditionJPanel: *JDesc;
jdesc_JcTimeIntervalActionScriptConditionJPanel :: () -> *JDesc {
    if jdc_JcTimeIntervalActionScriptConditionJPanel return jdc_JcTimeIntervalActionScriptConditionJPanel;
    d := jr_desc_new("JcTimeIntervalActionScriptConditionJPanel", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcTimeIntervalActionScriptConditionJPanel, jdisp_JcTimeIntervalActionScriptConditionJPanel, jr_no_new_instance);
    jdc_JcTimeIntervalActionScriptConditionJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__timeIntervalActionScriptConditionInterface, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__timeIntervalActionJButton, JNULL);
    jr_add_slot(d, Q_f__timeIntervalActionJDialog, JNULL);
    jr_add_slot(d, Q_f__timeIntervalJTextField, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeIntervalActionScriptConditionJPanel :: () {
    s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0();
}
jhas_JcTimeIntervalActionScriptConditionJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getTimeIntervalJTextField_0; return true;
        case Z_jm__setTimeIntervalJTextField_1; return true;
        case Z_jm__getTimeIntervalActionJDialog_0; return true;
        case Z_jm__setTimeIntervalActionJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__timeIntervalActionJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcTimeIntervalActionScriptConditionJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1; return i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__set_0(jthis);
        case Z_jm__update_0; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__update_0(jthis);
        case Z_jm__getTimeIntervalJTextField_0; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalJTextField_0(jthis);
        case Z_jm__setTimeIntervalJTextField_1; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalJTextField_1(jthis, a[0]);
        case Z_jm__getTimeIntervalActionJDialog_0; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalActionJDialog_0(jthis);
        case Z_jm__setTimeIntervalActionJDialog_1; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalActionJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__okJButtonActionPerformed_1; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__timeIntervalActionJButtonActionPerformed_1; return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__timeIntervalActionJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeIntervalActionScriptConditionJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeIntervalActionScriptConditionJPanel {
        jr_init_failed(jdesc_JcTimeIntervalActionScriptConditionJPanel());
        return JNULL;
    }
    if !jci_JcTimeIntervalActionScriptConditionJPanel {
        jci_JcTimeIntervalActionScriptConditionJPanel = true;
        jcb_JcTimeIntervalActionScriptConditionJPanel();
        if jxp {
            jcf_JcTimeIntervalActionScriptConditionJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeIntervalActionScriptConditionJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__timeIntervalActionScriptConditionInterface: JV = a1;
    jt1: JV;
    s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeIntervalActionScriptConditionJPanel(), false);
    i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(jt1, v_l__timeIntervalActionScriptConditionInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeIntervalActionScriptConditionInterface: JV = a1;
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
    jr_setf(jthis, Q_f__timeIntervalActionScriptConditionInterface, v_l__timeIntervalActionScriptConditionInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__set_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getTimeIntervalJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__delay);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTimeIntervalJTextField_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jt2, Q_f__delay, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeIntervalJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeIntervalJTextField: JV = a1;
    jr_setf(jthis, Q_f__timeIntervalJTextField, v_l__timeIntervalJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalActionJDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalActionJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeIntervalActionJDialog: JV = a1;
    jr_setf(jthis, Q_f__timeIntervalActionJDialog, v_l__timeIntervalActionJDialog);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__timeIntervalActionJDialogLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeIntervalActionJDialog, jt1);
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
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeIntervalJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeIntervalActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(250), jI(150));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Time Interval Condition Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Time (ms):")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__timeIntervalActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__timeIntervalActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__TRAILING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt9 = jr_getf(jt8, Q_f__LEADING);
    if jxp return JNULL;
    jt10 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__addGap_3, JV.[jI(82), jI(82), jI(82)]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt7, Z_jm__addGroup_2, JV.[jt9, jt13]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt16 = jr_getf(jt15, Q_f__LEADING);
    if jxp return JNULL;
    jt17 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_send(jt17, Z_jm__addGap_3, JV.[jI(32), jI(32), jI(32)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt20 = jr_getf(jt19, Q_f__LEADING);
    if jxp return JNULL;
    jt21 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt24 = jr_send(jt22, Z_jm__addComponent_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt24, Z_jm__addGap_3, JV.[jI(16), jI(16), jI(16)]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__timeIntervalJTextField);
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
    jt29 = jr_send(jt25, Z_jm__addComponent_4, JV.[jt26, jt27, jI(85), jt28]);
    if jxp return JNULL;
    jt30 = jr_send(jt21, Z_jm__addGroup_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt32 = jr_send(jt30, Z_jm__addComponent_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(jt18, Z_jm__addGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_send(jt14, Z_jm__addGroup_2, JV.[jt16, jt33]);
    if jxp return JNULL;
    jt35 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt34]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt36 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt37 = jr_send(jt35, Z_jm__addContainerGap_2, JV.[jI(36), jt36]);
    if jxp return JNULL;
    jt38 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt37]);
    if jxp return JNULL;
    jt39 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt38]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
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
    jt11 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__timeIntervalJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt18 = jr_send(jt13, Z_jm__addComponent_4, JV.[jt14, jt15, jt16, jt17]);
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
    jt25 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt24]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(100), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Edit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Time Interval:")]);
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
    jt11 = jr_send(jt6, Z_jm__addPreferredGap_3, JV.[jt8, jt9, jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt14]);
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
    jt9 = jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTimeIntervalActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptConditionJPanel_m_jm__timeIntervalActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getTimeIntervalActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__timeIntervalActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

