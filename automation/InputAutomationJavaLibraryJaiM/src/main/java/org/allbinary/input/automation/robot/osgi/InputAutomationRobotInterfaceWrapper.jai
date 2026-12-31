// Generated Code Do Not Modify

//@class JcInputAutomationRobotInterfaceWrapper class
//@sel Z_jinit__JcInputAutomationRobotInterfaceWrapper_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__setInputRobotInterface_1
//@fld Q_f__inputRobotInterface
jsv_JcInputAutomationRobotInterfaceWrapper: [1] JV;
jsd_JcInputAutomationRobotInterfaceWrapper :: () {
}
jci_JcInputAutomationRobotInterfaceWrapper: bool;
jcf_JcInputAutomationRobotInterfaceWrapper: bool;
jdc_JcInputAutomationRobotInterfaceWrapper: *JDesc;
jdesc_JcInputAutomationRobotInterfaceWrapper :: () -> *JDesc {
    if jdc_JcInputAutomationRobotInterfaceWrapper return jdc_JcInputAutomationRobotInterfaceWrapper;
    d := jr_desc_new("JcInputAutomationRobotInterfaceWrapper", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotInterfaceWrapper, jdisp_JcInputAutomationRobotInterfaceWrapper, jr_no_new_instance);
    jdc_JcInputAutomationRobotInterfaceWrapper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__inputRobotInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotInterfaceWrapper :: () {
    s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0();
}
jhas_JcInputAutomationRobotInterfaceWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotInterfaceWrapper_1; return true;
        case Z_jm__getInputRobotInterface_0; return true;
        case Z_jm__setInputRobotInterface_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotInterfaceWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotInterfaceWrapper_1; return i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(jthis, a[0]);
        case Z_jm__getInputRobotInterface_0; return i_JcInputAutomationRobotInterfaceWrapper_m_jm__getInputRobotInterface_0(jthis);
        case Z_jm__setInputRobotInterface_1; return i_JcInputAutomationRobotInterfaceWrapper_m_jm__setInputRobotInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotInterfaceWrapper :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotInterfaceWrapper {
        jr_init_failed(jdesc_JcInputAutomationRobotInterfaceWrapper());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotInterfaceWrapper {
        jci_JcInputAutomationRobotInterfaceWrapper = true;
        jcb_JcInputAutomationRobotInterfaceWrapper();
        if jxp {
            jcf_JcInputAutomationRobotInterfaceWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotInterfaceWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    jt1: JV;
    s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotInterfaceWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotInterfaceWrapper(), false);
    i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1(jt1, v_l__inputRobotInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotInterfaceWrapper_m_jinit__JcInputAutomationRobotInterfaceWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputRobotInterface_1, JV.[v_l__inputRobotInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotInterfaceWrapper_m_jm__getInputRobotInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputRobotInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotInterfaceWrapper_m_jm__setInputRobotInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    jr_setf(jthis, Q_f__inputRobotInterface, v_l__inputRobotInterface);
    if jxp return JNULL;
    return JNULL;
}

