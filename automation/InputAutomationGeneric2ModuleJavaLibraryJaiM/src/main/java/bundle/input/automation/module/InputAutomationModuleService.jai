// Generated Code Do Not Modify

//@class JcInputAutomationModuleService class
//@sel Z_jinit__JcInputAutomationModuleService_1
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
//@sel Z_jm__setInputAutomationModuleInterfaceArray_1
//@fld Q_f__inputAutomationModuleInterfaceArray
jsv_JcInputAutomationModuleService: [1] JV;
jsd_JcInputAutomationModuleService :: () {
}
jci_JcInputAutomationModuleService: bool;
jcf_JcInputAutomationModuleService: bool;
jdc_JcInputAutomationModuleService: *JDesc;
jdesc_JcInputAutomationModuleService :: () -> *JDesc {
    if jdc_JcInputAutomationModuleService return jdc_JcInputAutomationModuleService;
    d := jr_desc_new("JcInputAutomationModuleService", "bundle.input.automation.module", "class", jhas_JcInputAutomationModuleService, jdisp_JcInputAutomationModuleService, jr_no_new_instance);
    jdc_JcInputAutomationModuleService = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputAutomationModuleServiceInterface");
    jr_add_slot(d, Q_f__inputAutomationModuleInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleService :: () {
    s_JcInputAutomationModuleService_m_jclinit_0();
}
jhas_JcInputAutomationModuleService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleService_1; return true;
        case Z_jm__getInputAutomationModuleInterfaceArray_0; return true;
        case Z_jm__setInputAutomationModuleInterfaceArray_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleService_1; return i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(jthis, a[0]);
        case Z_jm__getInputAutomationModuleInterfaceArray_0; return i_JcInputAutomationModuleService_m_jm__getInputAutomationModuleInterfaceArray_0(jthis);
        case Z_jm__setInputAutomationModuleInterfaceArray_1; return i_JcInputAutomationModuleService_m_jm__setInputAutomationModuleInterfaceArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleService :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleService_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleService {
        jr_init_failed(jdesc_JcInputAutomationModuleService());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleService {
        jci_JcInputAutomationModuleService = true;
        jcb_JcInputAutomationModuleService();
        if jxp {
            jcf_JcInputAutomationModuleService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleService_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationModuleInterfaceArray: JV = a1;
    jt1: JV;
    s_JcInputAutomationModuleService_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleService(), false);
    i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1(jt1, v_l__inputAutomationModuleInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleService_m_jinit__JcInputAutomationModuleService_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleInterfaceArray: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleInterfaceArray_1, JV.[v_l__inputAutomationModuleInterfaceArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationModuleService_m_jm__getInputAutomationModuleInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleService_m_jm__setInputAutomationModuleInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationModuleInterfaceArray, v_l__inputAutomationModuleInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}

