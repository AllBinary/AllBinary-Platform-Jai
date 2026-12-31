// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationUtil class
//@sel Z_jinit__JcInputAutomationConfigurationUtil_0
jsv_JcInputAutomationConfigurationUtil: [1] JV;
jsd_JcInputAutomationConfigurationUtil :: () {
}
jci_JcInputAutomationConfigurationUtil: bool;
jcf_JcInputAutomationConfigurationUtil: bool;
jdc_JcInputAutomationConfigurationUtil: *JDesc;
jdesc_JcInputAutomationConfigurationUtil :: () -> *JDesc {
    if jdc_JcInputAutomationConfigurationUtil return jdc_JcInputAutomationConfigurationUtil;
    d := jr_desc_new("JcInputAutomationConfigurationUtil", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfigurationUtil, jdisp_JcInputAutomationConfigurationUtil, jnewi_JcInputAutomationConfigurationUtil);
    jdc_JcInputAutomationConfigurationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationConfigurationUtil :: () {
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
}
jnewi_JcInputAutomationConfigurationUtil :: () -> JV {
    return s_JcInputAutomationConfigurationUtil_m_jnew_0();
}
jhas_JcInputAutomationConfigurationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationConfigurationUtil_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationConfigurationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationConfigurationUtil_0; return i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationConfigurationUtil :: () -> JV {
    return JNULL;
}
s_JcInputAutomationConfigurationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationConfigurationUtil {
        jr_init_failed(jdesc_JcInputAutomationConfigurationUtil());
        return JNULL;
    }
    if !jci_JcInputAutomationConfigurationUtil {
        jci_JcInputAutomationConfigurationUtil = true;
        jcb_JcInputAutomationConfigurationUtil();
        if jxp {
            jcf_JcInputAutomationConfigurationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationConfigurationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationConfigurationUtil(), false);
    i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfigurationUtil_m_jinit__JcInputAutomationConfigurationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1 :: (a1: JV) -> JV {
    v_l__inputAutomationModuleInterface: JV = a1;
    v_l__inputAutomationModuleConfiguration: JV;
    v_l__inputAutomationConfigurationModuleChangeEvent: JV;
    jt1: JV;
    s_JcInputAutomationConfigurationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInputAutomationModuleConfiguration_m_jnew_1(v_l__inputAutomationModuleInterface);
    if jxp return JNULL;
    v_l__inputAutomationModuleConfiguration = jt1;
    jt1 = s_JcInputAutomationConfigurationModuleChangeEvent_m_jnew_1(v_l__inputAutomationModuleConfiguration);
    if jxp return JNULL;
    v_l__inputAutomationConfigurationModuleChangeEvent = jt1;
    return v_l__inputAutomationConfigurationModuleChangeEvent;
}

