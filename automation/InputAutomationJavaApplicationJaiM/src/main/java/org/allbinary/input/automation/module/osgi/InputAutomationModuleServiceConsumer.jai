// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceConsumer class
//@sel Z_jinit__JcInputAutomationModuleServiceConsumer_1
jsv_JcInputAutomationModuleServiceConsumer: [1] JV;
jsd_JcInputAutomationModuleServiceConsumer :: () {
}
jci_JcInputAutomationModuleServiceConsumer: bool;
jcf_JcInputAutomationModuleServiceConsumer: bool;
jdc_JcInputAutomationModuleServiceConsumer: *JDesc;
jdesc_JcInputAutomationModuleServiceConsumer :: () -> *JDesc {
    if jdc_JcInputAutomationModuleServiceConsumer return jdc_JcInputAutomationModuleServiceConsumer;
    d := jr_desc_new("JcInputAutomationModuleServiceConsumer", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationModuleServiceConsumer, jdisp_JcInputAutomationModuleServiceConsumer, jr_no_new_instance);
    jdc_JcInputAutomationModuleServiceConsumer = d;
    jr_set_super(d, jdesc_JcInputAutomationServiceConsumer());
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleServiceConsumer :: () {
    s_JcInputAutomationModuleServiceConsumer_m_jclinit_0();
}
jhas_JcInputAutomationModuleServiceConsumer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleServiceConsumer_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleServiceConsumer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleServiceConsumer_1; return i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleServiceConsumer :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationModuleServiceConsumer_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleServiceConsumer {
        jr_init_failed(jdesc_JcInputAutomationModuleServiceConsumer());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleServiceConsumer {
        jci_JcInputAutomationModuleServiceConsumer = true;
        jcb_JcInputAutomationModuleServiceConsumer();
        if jxp {
            jcf_JcInputAutomationModuleServiceConsumer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleServiceConsumer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    jt1: JV;
    s_JcInputAutomationModuleServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleServiceConsumer(), false);
    i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1(jt1, v_l__bundleContext);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleServiceConsumer_m_jinit__JcInputAutomationModuleServiceConsumer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_class_named("JcInputAutomationModuleServiceInterface");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0();
    if jxp return JNULL;
    jt4 = i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis, jt2, v_l__bundleContext, jt3);
    if jxp return JNULL;
    return JNULL;
}

