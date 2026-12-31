// Generated Code Do Not Modify

//@class JcInputAutomationRobotUtil class
//@sel Z_jinit__JcInputAutomationRobotUtil_0
jsv_JcInputAutomationRobotUtil: [1] JV;
jsd_JcInputAutomationRobotUtil :: () {
}
jci_JcInputAutomationRobotUtil: bool;
jcf_JcInputAutomationRobotUtil: bool;
jdc_JcInputAutomationRobotUtil: *JDesc;
jdesc_JcInputAutomationRobotUtil :: () -> *JDesc {
    if jdc_JcInputAutomationRobotUtil return jdc_JcInputAutomationRobotUtil;
    d := jr_desc_new("JcInputAutomationRobotUtil", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotUtil, jdisp_JcInputAutomationRobotUtil, jnewi_JcInputAutomationRobotUtil);
    jdc_JcInputAutomationRobotUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotUtil :: () {
    s_JcInputAutomationRobotUtil_m_jclinit_0();
}
jnewi_JcInputAutomationRobotUtil :: () -> JV {
    return s_JcInputAutomationRobotUtil_m_jnew_0();
}
jhas_JcInputAutomationRobotUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotUtil_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotUtil_0; return i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotUtil :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotUtil {
        jr_init_failed(jdesc_JcInputAutomationRobotUtil());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotUtil {
        jci_JcInputAutomationRobotUtil = true;
        jcb_JcInputAutomationRobotUtil();
        if jxp {
            jcf_JcInputAutomationRobotUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationRobotUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotUtil(), false);
    i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationRobotUtil_m_jm__getChangeEvent_1 :: (a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    v_l__inputAutomationRobotInterfaceWrapper: JV;
    v_l__inputAutomationRobotChangeEvent: JV;
    jt1: JV;
    s_JcInputAutomationRobotUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInputAutomationRobotInterfaceWrapper_m_jnew_1(v_l__inputRobotInterface);
    if jxp return JNULL;
    v_l__inputAutomationRobotInterfaceWrapper = jt1;
    jt1 = s_JcInputAutomationRobotChangeEvent_m_jnew_1(v_l__inputAutomationRobotInterfaceWrapper);
    if jxp return JNULL;
    v_l__inputAutomationRobotChangeEvent = jt1;
    return v_l__inputAutomationRobotChangeEvent;
}

