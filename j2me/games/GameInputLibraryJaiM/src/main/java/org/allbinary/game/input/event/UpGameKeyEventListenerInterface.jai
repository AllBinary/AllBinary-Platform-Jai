// Generated Code Do Not Modify

//@class JcUpGameKeyEventListenerInterface interface
//@sel Z_jm__onUpGameKeyEvent_1
jsv_JcUpGameKeyEventListenerInterface: [1] JV;
jsd_JcUpGameKeyEventListenerInterface :: () {
}
jci_JcUpGameKeyEventListenerInterface: bool;
jcf_JcUpGameKeyEventListenerInterface: bool;
jdc_JcUpGameKeyEventListenerInterface: *JDesc;
jdesc_JcUpGameKeyEventListenerInterface :: () -> *JDesc {
    if jdc_JcUpGameKeyEventListenerInterface return jdc_JcUpGameKeyEventListenerInterface;
    d := jr_desc_new("JcUpGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcUpGameKeyEventListenerInterface, jdisp_JcUpGameKeyEventListenerInterface, jr_no_new_instance);
    jdc_JcUpGameKeyEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcUpGameKeyEventListenerInterface :: () {
    s_JcUpGameKeyEventListenerInterface_m_jclinit_0();
}
jhas_JcUpGameKeyEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onUpGameKeyEvent_1; return true;
    }
    return false;
}
jdisp_JcUpGameKeyEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onUpGameKeyEvent_1; return i_JcUpGameKeyEventListenerInterface_m_jm__onUpGameKeyEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpGameKeyEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcUpGameKeyEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUpGameKeyEventListenerInterface {
        jr_init_failed(jdesc_JcUpGameKeyEventListenerInterface());
        return JNULL;
    }
    if !jci_JcUpGameKeyEventListenerInterface {
        jci_JcUpGameKeyEventListenerInterface = true;
        jcb_JcUpGameKeyEventListenerInterface();
        if jxp {
            jcf_JcUpGameKeyEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUpGameKeyEventListenerInterface_m_jm__onUpGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUpGameKeyEventListenerInterface.onUpGameKeyEvent");
    if jxp return JNULL;
    return jt1;
}

