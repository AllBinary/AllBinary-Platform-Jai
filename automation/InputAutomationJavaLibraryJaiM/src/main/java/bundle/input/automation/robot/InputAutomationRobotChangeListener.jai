// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeListener interface
//@sel Z_jm__onAdd_1
//@sel Z_jm__onRemove_1
jsv_JcInputAutomationRobotChangeListener: [1] JV;
jsd_JcInputAutomationRobotChangeListener :: () {
}
jci_JcInputAutomationRobotChangeListener: bool;
jcf_JcInputAutomationRobotChangeListener: bool;
jdc_JcInputAutomationRobotChangeListener: *JDesc;
jdesc_JcInputAutomationRobotChangeListener :: () -> *JDesc {
    if jdc_JcInputAutomationRobotChangeListener return jdc_JcInputAutomationRobotChangeListener;
    d := jr_desc_new("JcInputAutomationRobotChangeListener", "bundle.input.automation.robot", "interface", jhas_JcInputAutomationRobotChangeListener, jdisp_JcInputAutomationRobotChangeListener, jr_no_new_instance);
    jdc_JcInputAutomationRobotChangeListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotChangeListener :: () {
    s_JcInputAutomationRobotChangeListener_m_jclinit_0();
}
jhas_JcInputAutomationRobotChangeListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onAdd_1; return true;
        case Z_jm__onRemove_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotChangeListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onAdd_1; return i_JcInputAutomationRobotChangeListener_m_jm__onAdd_1(jthis, a[0]);
        case Z_jm__onRemove_1; return i_JcInputAutomationRobotChangeListener_m_jm__onRemove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotChangeListener :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotChangeListener_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotChangeListener {
        jr_init_failed(jdesc_JcInputAutomationRobotChangeListener());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotChangeListener {
        jci_JcInputAutomationRobotChangeListener = true;
        jcb_JcInputAutomationRobotChangeListener();
        if jxp {
            jcf_JcInputAutomationRobotChangeListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationRobotChangeListener_m_jm__onAdd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationRobotChangeListener.onAdd");
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationRobotChangeListener_m_jm__onRemove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationRobotChangeListener.onRemove");
    if jxp return JNULL;
    return jt1;
}

