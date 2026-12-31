// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeEvent class
//@sel Z_jinit__JcInputAutomationRobotChangeEvent_1
//@sel Z_jm__getInputAutomationRobotInterfaceWrapper_0
//@sel Z_jm__setInputAutomationRobotInterfaceWrapper_1
//@fld Q_f__inputAutomationRobotInterfaceWrapper
jsv_JcInputAutomationRobotChangeEvent: [1] JV;
jsd_JcInputAutomationRobotChangeEvent :: () {
}
jci_JcInputAutomationRobotChangeEvent: bool;
jcf_JcInputAutomationRobotChangeEvent: bool;
jdc_JcInputAutomationRobotChangeEvent: *JDesc;
jdesc_JcInputAutomationRobotChangeEvent :: () -> *JDesc {
    if jdc_JcInputAutomationRobotChangeEvent return jdc_JcInputAutomationRobotChangeEvent;
    d := jr_desc_new("JcInputAutomationRobotChangeEvent", "org.allbinary.input.automation.robot.osgi", "class", jhas_JcInputAutomationRobotChangeEvent, jdisp_JcInputAutomationRobotChangeEvent, jr_no_new_instance);
    jdc_JcInputAutomationRobotChangeEvent = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__inputAutomationRobotInterfaceWrapper, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotChangeEvent :: () {
    s_JcInputAutomationRobotChangeEvent_m_jclinit_0();
}
jhas_JcInputAutomationRobotChangeEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotChangeEvent_1; return true;
        case Z_jm__getInputAutomationRobotInterfaceWrapper_0; return true;
        case Z_jm__setInputAutomationRobotInterfaceWrapper_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotChangeEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotChangeEvent_1; return i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(jthis, a[0]);
        case Z_jm__getInputAutomationRobotInterfaceWrapper_0; return i_JcInputAutomationRobotChangeEvent_m_jm__getInputAutomationRobotInterfaceWrapper_0(jthis);
        case Z_jm__setInputAutomationRobotInterfaceWrapper_1; return i_JcInputAutomationRobotChangeEvent_m_jm__setInputAutomationRobotInterfaceWrapper_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotChangeEvent :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotChangeEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotChangeEvent {
        jr_init_failed(jdesc_JcInputAutomationRobotChangeEvent());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotChangeEvent {
        jci_JcInputAutomationRobotChangeEvent = true;
        jcb_JcInputAutomationRobotChangeEvent();
        if jxp {
            jcf_JcInputAutomationRobotChangeEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotChangeEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationRobotInterfaceWrapper: JV = a1;
    jt1: JV;
    s_JcInputAutomationRobotChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotChangeEvent(), false);
    i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1(jt1, v_l__inputAutomationRobotInterfaceWrapper);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotChangeEvent_m_jinit__JcInputAutomationRobotChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotInterfaceWrapper: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputAutomationRobotInterfaceWrapper_1, JV.[v_l__inputAutomationRobotInterfaceWrapper]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotChangeEvent_m_jm__getInputAutomationRobotInterfaceWrapper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationRobotInterfaceWrapper);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotChangeEvent_m_jm__setInputAutomationRobotInterfaceWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotInterfaceWrapper: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationRobotInterfaceWrapper, v_l__inputAutomationRobotInterfaceWrapper);
    if jxp return JNULL;
    return JNULL;
}

