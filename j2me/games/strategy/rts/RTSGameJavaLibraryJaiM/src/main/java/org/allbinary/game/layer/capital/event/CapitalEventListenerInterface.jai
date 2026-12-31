// Generated Code Do Not Modify

//@class JcCapitalEventListenerInterface interface
//@sel Z_jm__onCapitalChangeEvent_1
jsv_JcCapitalEventListenerInterface: [1] JV;
jsd_JcCapitalEventListenerInterface :: () {
}
jci_JcCapitalEventListenerInterface: bool;
jcf_JcCapitalEventListenerInterface: bool;
jdc_JcCapitalEventListenerInterface: *JDesc;
jdesc_JcCapitalEventListenerInterface :: () -> *JDesc {
    if jdc_JcCapitalEventListenerInterface return jdc_JcCapitalEventListenerInterface;
    d := jr_desc_new("JcCapitalEventListenerInterface", "org.allbinary.game.layer.capital.event", "interface", jhas_JcCapitalEventListenerInterface, jdisp_JcCapitalEventListenerInterface, jr_no_new_instance);
    jdc_JcCapitalEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcCapitalEventListenerInterface :: () {
    s_JcCapitalEventListenerInterface_m_jclinit_0();
}
jhas_JcCapitalEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onCapitalChangeEvent_1; return true;
    }
    return false;
}
jdisp_JcCapitalEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onCapitalChangeEvent_1; return i_JcCapitalEventListenerInterface_m_jm__onCapitalChangeEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapitalEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcCapitalEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCapitalEventListenerInterface {
        jr_init_failed(jdesc_JcCapitalEventListenerInterface());
        return JNULL;
    }
    if !jci_JcCapitalEventListenerInterface {
        jci_JcCapitalEventListenerInterface = true;
        jcb_JcCapitalEventListenerInterface();
        if jxp {
            jcf_JcCapitalEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCapitalEventListenerInterface_m_jm__onCapitalChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCapitalEventListenerInterface.onCapitalChangeEvent");
    if jxp return JNULL;
    return jt1;
}

