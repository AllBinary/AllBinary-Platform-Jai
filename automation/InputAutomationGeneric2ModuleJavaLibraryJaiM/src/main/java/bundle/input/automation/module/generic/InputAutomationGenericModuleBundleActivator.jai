// Generated Code Do Not Modify

//@class JcInputAutomationGenericModuleBundleActivator class
//@sel Z_jinit__JcInputAutomationGenericModuleBundleActivator_0
//@sel Z_jm__init_0
jsv_JcInputAutomationGenericModuleBundleActivator: [1] JV;
jsd_JcInputAutomationGenericModuleBundleActivator :: () {
}
jci_JcInputAutomationGenericModuleBundleActivator: bool;
jcf_JcInputAutomationGenericModuleBundleActivator: bool;
jdc_JcInputAutomationGenericModuleBundleActivator: *JDesc;
jdesc_JcInputAutomationGenericModuleBundleActivator :: () -> *JDesc {
    if jdc_JcInputAutomationGenericModuleBundleActivator return jdc_JcInputAutomationGenericModuleBundleActivator;
    d := jr_desc_new("JcInputAutomationGenericModuleBundleActivator", "bundle.input.automation.module.generic", "class", jhas_JcInputAutomationGenericModuleBundleActivator, jdisp_JcInputAutomationGenericModuleBundleActivator, jnewi_JcInputAutomationGenericModuleBundleActivator);
    jdc_JcInputAutomationGenericModuleBundleActivator = d;
    jr_set_super(d, jdesc_JcInputAutomationModuleBundleActivator());
    jr_link(d);
    return d;
}
jss_JcInputAutomationGenericModuleBundleActivator :: () {
    s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0();
}
jnewi_JcInputAutomationGenericModuleBundleActivator :: () -> JV {
    return s_JcInputAutomationGenericModuleBundleActivator_m_jnew_0();
}
jhas_JcInputAutomationGenericModuleBundleActivator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationGenericModuleBundleActivator_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationGenericModuleBundleActivator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationGenericModuleBundleActivator_0; return i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(jthis);
        case Z_jm__init_0; return i_JcInputAutomationGenericModuleBundleActivator_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationGenericModuleBundleActivator :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationModuleBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationGenericModuleBundleActivator {
        jr_init_failed(jdesc_JcInputAutomationGenericModuleBundleActivator());
        return JNULL;
    }
    if !jci_JcInputAutomationGenericModuleBundleActivator {
        jci_JcInputAutomationGenericModuleBundleActivator = true;
        jcb_JcInputAutomationGenericModuleBundleActivator();
        if jxp {
            jcf_JcInputAutomationGenericModuleBundleActivator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationGenericModuleBundleActivator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationGenericModuleBundleActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationGenericModuleBundleActivator(), false);
    i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationGenericModuleBundleActivator_m_jinit__JcInputAutomationGenericModuleBundleActivator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInputAutomationModuleBundleActivator_m_jinit__JcInputAutomationModuleBundleActivator_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationGenericModuleBundleActivator_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__inputAutomationGenericModuleServiceFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcInputAutomationGenericModuleServiceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputAutomationGenericModuleServiceFactory = jt1;
    jt1 = jr_send(v_l__inputAutomationGenericModuleServiceFactory, Z_jm__getInputAutomationModuleInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setInputAutomationModuleInterface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setServiceFactory_1, JV.[v_l__inputAutomationGenericModuleServiceFactory]);
    if jxp return JNULL;
    return JNULL;
}

