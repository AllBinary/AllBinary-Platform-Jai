// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceConsumer class
//@sel Z_jinit__JcInputAutomationRobotServiceConsumer_1
jsv_JcInputAutomationRobotServiceConsumer: [1] JV;
jsd_JcInputAutomationRobotServiceConsumer :: () {
}
jci_JcInputAutomationRobotServiceConsumer: bool;
jcf_JcInputAutomationRobotServiceConsumer: bool;
jdc_JcInputAutomationRobotServiceConsumer: *JDesc;
jdesc_JcInputAutomationRobotServiceConsumer :: () -> *JDesc {
    if jdc_JcInputAutomationRobotServiceConsumer return jdc_JcInputAutomationRobotServiceConsumer;
    d := jr_desc_new("JcInputAutomationRobotServiceConsumer", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotServiceConsumer, jdisp_JcInputAutomationRobotServiceConsumer, jr_no_new_instance);
    jdc_JcInputAutomationRobotServiceConsumer = d;
    jr_set_super(d, jdesc_JcInputAutomationServiceConsumer());
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotServiceConsumer :: () {
    s_JcInputAutomationRobotServiceConsumer_m_jclinit_0();
}
jhas_JcInputAutomationRobotServiceConsumer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotServiceConsumer_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotServiceConsumer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotServiceConsumer_1; return i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotServiceConsumer :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputAutomationServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationRobotServiceConsumer_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotServiceConsumer {
        jr_init_failed(jdesc_JcInputAutomationRobotServiceConsumer());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotServiceConsumer {
        jci_JcInputAutomationRobotServiceConsumer = true;
        jcb_JcInputAutomationRobotServiceConsumer();
        if jxp {
            jcf_JcInputAutomationRobotServiceConsumer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotServiceConsumer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    jt1: JV;
    s_JcInputAutomationRobotServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotServiceConsumer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotServiceConsumer(), false);
    i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1(jt1, v_l__bundleContext);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotServiceConsumer_m_jinit__JcInputAutomationRobotServiceConsumer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bundleContext: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_class_named("JcInputAutomationRobotServiceInterface");
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0();
    if jxp return JNULL;
    jt4 = i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jthis, jt2, v_l__bundleContext, jt3);
    if jxp return JNULL;
    return JNULL;
}

