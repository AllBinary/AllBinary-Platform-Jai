// Generated Code Do Not Modify

//@class JcBasicGameInputAutomationActionInterface interface
//@sel Z_jm__attack_1
//@sel Z_jm__target_1
jsv_JcBasicGameInputAutomationActionInterface: [1] JV;
jsd_JcBasicGameInputAutomationActionInterface :: () {
}
jci_JcBasicGameInputAutomationActionInterface: bool;
jcf_JcBasicGameInputAutomationActionInterface: bool;
jdc_JcBasicGameInputAutomationActionInterface: *JDesc;
jdesc_JcBasicGameInputAutomationActionInterface :: () -> *JDesc {
    if jdc_JcBasicGameInputAutomationActionInterface return jdc_JcBasicGameInputAutomationActionInterface;
    d := jr_desc_new("JcBasicGameInputAutomationActionInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcBasicGameInputAutomationActionInterface, jdisp_JcBasicGameInputAutomationActionInterface, jr_no_new_instance);
    jdc_JcBasicGameInputAutomationActionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInputAutomationActionInterface");
    jr_link(d);
    return d;
}
jss_JcBasicGameInputAutomationActionInterface :: () {
    s_JcBasicGameInputAutomationActionInterface_m_jclinit_0();
}
jhas_JcBasicGameInputAutomationActionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__attack_1; return true;
        case Z_jm__target_1; return true;
    }
    return false;
}
jdisp_JcBasicGameInputAutomationActionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__attack_1; return i_JcBasicGameInputAutomationActionInterface_m_jm__attack_1(jthis, a[0]);
        case Z_jm__target_1; return i_JcBasicGameInputAutomationActionInterface_m_jm__target_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGameInputAutomationActionInterface :: () -> JV {
    return JNULL;
}
s_JcBasicGameInputAutomationActionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGameInputAutomationActionInterface {
        jr_init_failed(jdesc_JcBasicGameInputAutomationActionInterface());
        return JNULL;
    }
    if !jci_JcBasicGameInputAutomationActionInterface {
        jci_JcBasicGameInputAutomationActionInterface = true;
        jcb_JcBasicGameInputAutomationActionInterface();
        if jxp {
            jcf_JcBasicGameInputAutomationActionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicGameInputAutomationActionInterface_m_jm__attack_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicGameInputAutomationActionInterface.attack");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGameInputAutomationActionInterface_m_jm__target_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicGameInputAutomationActionInterface.target");
    if jxp return JNULL;
    return jt1;
}

