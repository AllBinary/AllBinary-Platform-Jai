// Generated Code Do Not Modify

//@class JcInputAutomationRobotService class
//@sel Z_jinit__JcInputAutomationRobotService_1
//@sel Z_jm__getInputRobotInterfaceArray_0
//@sel Z_jm__setInputRobotInterfaceArray_1
//@fld Q_f__inputRobotInterfaceArray
jsv_JcInputAutomationRobotService: [1] JV;
jsd_JcInputAutomationRobotService :: () {
}
jci_JcInputAutomationRobotService: bool;
jcf_JcInputAutomationRobotService: bool;
jdc_JcInputAutomationRobotService: *JDesc;
jdesc_JcInputAutomationRobotService :: () -> *JDesc {
    if jdc_JcInputAutomationRobotService return jdc_JcInputAutomationRobotService;
    d := jr_desc_new("JcInputAutomationRobotService", "bundle.input.automation.robot", "class", jhas_JcInputAutomationRobotService, jdisp_JcInputAutomationRobotService, jr_no_new_instance);
    jdc_JcInputAutomationRobotService = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputAutomationRobotServiceInterface");
    jr_add_slot(d, Q_f__inputRobotInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotService :: () {
    s_JcInputAutomationRobotService_m_jclinit_0();
}
jhas_JcInputAutomationRobotService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationRobotService_1; return true;
        case Z_jm__getInputRobotInterfaceArray_0; return true;
        case Z_jm__setInputRobotInterfaceArray_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationRobotService_1; return i_JcInputAutomationRobotService_m_jinit__JcInputAutomationRobotService_1(jthis, a[0]);
        case Z_jm__getInputRobotInterfaceArray_0; return i_JcInputAutomationRobotService_m_jm__getInputRobotInterfaceArray_0(jthis);
        case Z_jm__setInputRobotInterfaceArray_1; return i_JcInputAutomationRobotService_m_jm__setInputRobotInterfaceArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotService :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotService_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotService {
        jr_init_failed(jdesc_JcInputAutomationRobotService());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotService {
        jci_JcInputAutomationRobotService = true;
        jcb_JcInputAutomationRobotService();
        if jxp {
            jcf_JcInputAutomationRobotService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationRobotService_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputRobotInterfaceArray: JV = a1;
    jt1: JV;
    s_JcInputAutomationRobotService_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationRobotService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationRobotService(), false);
    i_JcInputAutomationRobotService_m_jinit__JcInputAutomationRobotService_1(jt1, v_l__inputRobotInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotService_m_jinit__JcInputAutomationRobotService_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterfaceArray: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputRobotInterfaceArray_1, JV.[v_l__inputRobotInterfaceArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationRobotService_m_jm__getInputRobotInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputRobotInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotService_m_jm__setInputRobotInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__inputRobotInterfaceArray, v_l__inputRobotInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}

