// Generated Code Do Not Modify

//@class JcInputAutomationTypeJPanel class
//@sel Z_jinit__JcInputAutomationTypeJPanel_0
//@sel Z_jm__getInputAutomationTypeJComboBox_0
//@sel Z_jm__setInputAutomationTypeJComboBox_1
//@sel Z_jm__initComponents_0
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__jLabel1
jsv_JcInputAutomationTypeJPanel: [1] JV;
jsd_JcInputAutomationTypeJPanel :: () {
}
jci_JcInputAutomationTypeJPanel: bool;
jcf_JcInputAutomationTypeJPanel: bool;
jdc_JcInputAutomationTypeJPanel: *JDesc;
jdesc_JcInputAutomationTypeJPanel :: () -> *JDesc {
    if jdc_JcInputAutomationTypeJPanel return jdc_JcInputAutomationTypeJPanel;
    d := jr_desc_new("JcInputAutomationTypeJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcInputAutomationTypeJPanel, jdisp_JcInputAutomationTypeJPanel, jnewi_JcInputAutomationTypeJPanel);
    jdc_JcInputAutomationTypeJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__inputAutomationTypeJComboBox, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationTypeJPanel :: () {
    s_JcInputAutomationTypeJPanel_m_jclinit_0();
}
jnewi_JcInputAutomationTypeJPanel :: () -> JV {
    return s_JcInputAutomationTypeJPanel_m_jnew_0();
}
jhas_JcInputAutomationTypeJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationTypeJPanel_0; return true;
        case Z_jm__getInputAutomationTypeJComboBox_0; return true;
        case Z_jm__setInputAutomationTypeJComboBox_1; return true;
        case Z_jm__initComponents_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationTypeJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationTypeJPanel_0; return i_JcInputAutomationTypeJPanel_m_jinit__JcInputAutomationTypeJPanel_0(jthis);
        case Z_jm__getInputAutomationTypeJComboBox_0; return i_JcInputAutomationTypeJPanel_m_jm__getInputAutomationTypeJComboBox_0(jthis);
        case Z_jm__setInputAutomationTypeJComboBox_1; return i_JcInputAutomationTypeJPanel_m_jm__setInputAutomationTypeJComboBox_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcInputAutomationTypeJPanel_m_jm__initComponents_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationTypeJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationTypeJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationTypeJPanel {
        jr_init_failed(jdesc_JcInputAutomationTypeJPanel());
        return JNULL;
    }
    if !jci_JcInputAutomationTypeJPanel {
        jci_JcInputAutomationTypeJPanel = true;
        jcb_JcInputAutomationTypeJPanel();
        if jxp {
            jcf_JcInputAutomationTypeJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationTypeJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationTypeJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationTypeJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationTypeJPanel(), false);
    i_JcInputAutomationTypeJPanel_m_jinit__JcInputAutomationTypeJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationTypeJPanel_m_jinit__JcInputAutomationTypeJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationTypeJPanel_m_jm__getInputAutomationTypeJComboBox_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationTypeJPanel_m_jm__setInputAutomationTypeJComboBox_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationTypeJComboBox: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationTypeJComboBox, v_l__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationTypeJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationTypeJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jr_s("DirectX"), jr_s("DirectX 8"), jr_s("Low Level"), jr_s("Java Robot")]);
    jt3 = s_JcDefaultComboBoxModel_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setModel_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Input Type:")]);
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
    jt9 = jr_send(jt6, Z_jm__addPreferredGap_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt11 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt12 = jr_send(jt9, Z_jm__addComponent_4, JV.[jt10, jI(0), jI(98), jt11]);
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
    jt9 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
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
    jt14 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt14]);
    if jxp return JNULL;
    return JNULL;
}

