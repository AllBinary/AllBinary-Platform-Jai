// Generated Code Do Not Modify

//@class JcUpKeyEventListenerInterface interface
//@sel Z_jm__onUpKeyEvent_1
jsv_JcUpKeyEventListenerInterface: [1] JV;
jsd_JcUpKeyEventListenerInterface :: () {
}
jci_JcUpKeyEventListenerInterface: bool;
jcf_JcUpKeyEventListenerInterface: bool;
jdc_JcUpKeyEventListenerInterface: *JDesc;
jdesc_JcUpKeyEventListenerInterface :: () -> *JDesc {
    if jdc_JcUpKeyEventListenerInterface return jdc_JcUpKeyEventListenerInterface;
    d := jr_desc_new("JcUpKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcUpKeyEventListenerInterface, jdisp_JcUpKeyEventListenerInterface, jr_no_new_instance);
    jdc_JcUpKeyEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcUpKeyEventListenerInterface :: () {
    s_JcUpKeyEventListenerInterface_m_jclinit_0();
}
jhas_JcUpKeyEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onUpKeyEvent_1; return true;
    }
    return false;
}
jdisp_JcUpKeyEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onUpKeyEvent_1; return i_JcUpKeyEventListenerInterface_m_jm__onUpKeyEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpKeyEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcUpKeyEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUpKeyEventListenerInterface {
        jr_init_failed(jdesc_JcUpKeyEventListenerInterface());
        return JNULL;
    }
    if !jci_JcUpKeyEventListenerInterface {
        jci_JcUpKeyEventListenerInterface = true;
        jcb_JcUpKeyEventListenerInterface();
        if jxp {
            jcf_JcUpKeyEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUpKeyEventListenerInterface_m_jm__onUpKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyAsInteger: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUpKeyEventListenerInterface.onUpKeyEvent");
    if jxp return JNULL;
    return jt1;
}

