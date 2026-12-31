// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeListener interface
//@sel Z_jm__onAdd_1
//@sel Z_jm__onRemove_1
jsv_JcInputAutomationConfigurationModuleChangeListener: [1] JV;
jsd_JcInputAutomationConfigurationModuleChangeListener :: () {
}
jci_JcInputAutomationConfigurationModuleChangeListener: bool;
jcf_JcInputAutomationConfigurationModuleChangeListener: bool;
jdc_JcInputAutomationConfigurationModuleChangeListener: *JDesc;
jdesc_JcInputAutomationConfigurationModuleChangeListener :: () -> *JDesc {
    if jdc_JcInputAutomationConfigurationModuleChangeListener return jdc_JcInputAutomationConfigurationModuleChangeListener;
    d := jr_desc_new("JcInputAutomationConfigurationModuleChangeListener", "bundle.input.automation.module.configuration", "interface", jhas_JcInputAutomationConfigurationModuleChangeListener, jdisp_JcInputAutomationConfigurationModuleChangeListener, jr_no_new_instance);
    jdc_JcInputAutomationConfigurationModuleChangeListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationConfigurationModuleChangeListener :: () {
    s_JcInputAutomationConfigurationModuleChangeListener_m_jclinit_0();
}
jhas_JcInputAutomationConfigurationModuleChangeListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onAdd_1; return true;
        case Z_jm__onRemove_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationConfigurationModuleChangeListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onAdd_1; return i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onAdd_1(jthis, a[0]);
        case Z_jm__onRemove_1; return i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onRemove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationConfigurationModuleChangeListener :: () -> JV {
    return JNULL;
}
s_JcInputAutomationConfigurationModuleChangeListener_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationConfigurationModuleChangeListener {
        jr_init_failed(jdesc_JcInputAutomationConfigurationModuleChangeListener());
        return JNULL;
    }
    if !jci_JcInputAutomationConfigurationModuleChangeListener {
        jci_JcInputAutomationConfigurationModuleChangeListener = true;
        jcb_JcInputAutomationConfigurationModuleChangeListener();
        if jxp {
            jcf_JcInputAutomationConfigurationModuleChangeListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onAdd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationConfigurationChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationConfigurationModuleChangeListener.onAdd");
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfigurationModuleChangeListener_m_jm__onRemove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationConfigurationChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationConfigurationModuleChangeListener.onRemove");
    if jxp return JNULL;
    return jt1;
}

