// Generated Code Do Not Modify

//@class JcBlankModuleConfigurationJPanel class
//@sel Z_jinit__JcBlankModuleConfigurationJPanel_0
//@sel Z_jm__initComponents_0
//@fld Q_f__jLabel1
jsv_JcBlankModuleConfigurationJPanel: [1] JV;
jsd_JcBlankModuleConfigurationJPanel :: () {
}
jci_JcBlankModuleConfigurationJPanel: bool;
jcf_JcBlankModuleConfigurationJPanel: bool;
jdc_JcBlankModuleConfigurationJPanel: *JDesc;
jdesc_JcBlankModuleConfigurationJPanel :: () -> *JDesc {
    if jdc_JcBlankModuleConfigurationJPanel return jdc_JcBlankModuleConfigurationJPanel;
    d := jr_desc_new("JcBlankModuleConfigurationJPanel", "org.allbinary.input.automation.module.configuration", "class", jhas_JcBlankModuleConfigurationJPanel, jdisp_JcBlankModuleConfigurationJPanel, jnewi_JcBlankModuleConfigurationJPanel);
    jdc_JcBlankModuleConfigurationJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_link(d);
    return d;
}
jss_JcBlankModuleConfigurationJPanel :: () {
    s_JcBlankModuleConfigurationJPanel_m_jclinit_0();
}
jnewi_JcBlankModuleConfigurationJPanel :: () -> JV {
    return s_JcBlankModuleConfigurationJPanel_m_jnew_0();
}
jhas_JcBlankModuleConfigurationJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBlankModuleConfigurationJPanel_0; return true;
        case Z_jm__initComponents_0; return true;
    }
    return false;
}
jdisp_JcBlankModuleConfigurationJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBlankModuleConfigurationJPanel_0; return i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(jthis);
        case Z_jm__initComponents_0; return i_JcBlankModuleConfigurationJPanel_m_jm__initComponents_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBlankModuleConfigurationJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBlankModuleConfigurationJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcBlankModuleConfigurationJPanel {
        jr_init_failed(jdesc_JcBlankModuleConfigurationJPanel());
        return JNULL;
    }
    if !jci_JcBlankModuleConfigurationJPanel {
        jci_JcBlankModuleConfigurationJPanel = true;
        jcb_JcBlankModuleConfigurationJPanel();
        if jxp {
            jcf_JcBlankModuleConfigurationJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBlankModuleConfigurationJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBlankModuleConfigurationJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcBlankModuleConfigurationJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBlankModuleConfigurationJPanel(), false);
    i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBlankModuleConfigurationJPanel_m_jinit__JcBlankModuleConfigurationJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBlankModuleConfigurationJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("No Configuration Available")]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__TRAILING);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt6, Z_jm__addContainerGap_2, JV.[jI(231), jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__addGap_3, JV.[jI(225), jI(225), jI(225)]);
    if jxp return JNULL;
    jt12 = jr_send(jt3, Z_jm__addGroup_2, JV.[jt5, jt11]);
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
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt8 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt9 = jr_send(jt7, Z_jm__addContainerGap_2, JV.[jI(362), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt10]);
    if jxp return JNULL;
    return JNULL;
}

