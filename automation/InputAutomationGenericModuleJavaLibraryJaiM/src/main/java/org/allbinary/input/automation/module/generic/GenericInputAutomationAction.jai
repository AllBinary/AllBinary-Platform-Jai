// Generated Code Do Not Modify

//@class JcGenericInputAutomationAction class
//@sel Z_jinit__JcGenericInputAutomationAction_0
//@sel Z_jm__test_0
//@sel Z_jm__getInputRobotInterfaceArray_0
jsv_JcGenericInputAutomationAction: [1] JV;
jsd_JcGenericInputAutomationAction :: () {
}
jci_JcGenericInputAutomationAction: bool;
jcf_JcGenericInputAutomationAction: bool;
jdc_JcGenericInputAutomationAction: *JDesc;
jdesc_JcGenericInputAutomationAction :: () -> *JDesc {
    if jdc_JcGenericInputAutomationAction return jdc_JcGenericInputAutomationAction;
    d := jr_desc_new("JcGenericInputAutomationAction", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericInputAutomationAction, jdisp_JcGenericInputAutomationAction, jnewi_JcGenericInputAutomationAction);
    jdc_JcGenericInputAutomationAction = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputAutomationActionInterface");
    jr_link(d);
    return d;
}
jss_JcGenericInputAutomationAction :: () {
    s_JcGenericInputAutomationAction_m_jclinit_0();
}
jnewi_JcGenericInputAutomationAction :: () -> JV {
    return s_JcGenericInputAutomationAction_m_jnew_0();
}
jhas_JcGenericInputAutomationAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericInputAutomationAction_0; return true;
        case Z_jm__test_0; return true;
        case Z_jm__getInputRobotInterfaceArray_0; return true;
    }
    return false;
}
jdisp_JcGenericInputAutomationAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericInputAutomationAction_0; return i_JcGenericInputAutomationAction_m_jinit__JcGenericInputAutomationAction_0(jthis);
        case Z_jm__test_0; return i_JcGenericInputAutomationAction_m_jm__test_0(jthis);
        case Z_jm__getInputRobotInterfaceArray_0; return i_JcGenericInputAutomationAction_m_jm__getInputRobotInterfaceArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericInputAutomationAction :: () -> JV {
    return JNULL;
}
s_JcGenericInputAutomationAction_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericInputAutomationAction {
        jr_init_failed(jdesc_JcGenericInputAutomationAction());
        return JNULL;
    }
    if !jci_JcGenericInputAutomationAction {
        jci_JcGenericInputAutomationAction = true;
        jcb_JcGenericInputAutomationAction();
        if jxp {
            jcf_JcGenericInputAutomationAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericInputAutomationAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericInputAutomationAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericInputAutomationAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericInputAutomationAction(), false);
    i_JcGenericInputAutomationAction_m_jinit__JcGenericInputAutomationAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericInputAutomationAction_m_jinit__JcGenericInputAutomationAction_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericInputAutomationAction_m_jm__test_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGenericInputAutomationAction_m_jm__getInputRobotInterfaceArray_0 :: (jthis: JV) -> JV {
    return JNULL;
}

