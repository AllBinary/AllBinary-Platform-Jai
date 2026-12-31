// Generated Code Do Not Modify

//@class JcIntermissionEnableListenerInterface interface
//@sel Z_jm__notifyIntermission_1
jsv_JcIntermissionEnableListenerInterface: [1] JV;
jsd_JcIntermissionEnableListenerInterface :: () {
}
jci_JcIntermissionEnableListenerInterface: bool;
jcf_JcIntermissionEnableListenerInterface: bool;
jdc_JcIntermissionEnableListenerInterface: *JDesc;
jdesc_JcIntermissionEnableListenerInterface :: () -> *JDesc {
    if jdc_JcIntermissionEnableListenerInterface return jdc_JcIntermissionEnableListenerInterface;
    d := jr_desc_new("JcIntermissionEnableListenerInterface", "org.allbinary.game", "interface", jhas_JcIntermissionEnableListenerInterface, jdisp_JcIntermissionEnableListenerInterface, jr_no_new_instance);
    jdc_JcIntermissionEnableListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIntermissionEnableListenerInterface :: () {
    s_JcIntermissionEnableListenerInterface_m_jclinit_0();
}
jhas_JcIntermissionEnableListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__notifyIntermission_1; return true;
    }
    return false;
}
jdisp_JcIntermissionEnableListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__notifyIntermission_1; return i_JcIntermissionEnableListenerInterface_m_jm__notifyIntermission_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIntermissionEnableListenerInterface :: () -> JV {
    return JNULL;
}
s_JcIntermissionEnableListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcIntermissionEnableListenerInterface {
        jr_init_failed(jdesc_JcIntermissionEnableListenerInterface());
        return JNULL;
    }
    if !jci_JcIntermissionEnableListenerInterface {
        jci_JcIntermissionEnableListenerInterface = true;
        jcb_JcIntermissionEnableListenerInterface();
        if jxp {
            jcf_JcIntermissionEnableListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcIntermissionEnableListenerInterface_m_jm__notifyIntermission_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enable: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcIntermissionEnableListenerInterface.notifyIntermission");
    if jxp return JNULL;
    return jt1;
}

