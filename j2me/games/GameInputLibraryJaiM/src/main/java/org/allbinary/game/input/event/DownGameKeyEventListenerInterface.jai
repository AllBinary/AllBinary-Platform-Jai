// Generated Code Do Not Modify

//@class JcDownGameKeyEventListenerInterface interface
//@sel Z_jm__onDownGameKeyEvent_1
jsv_JcDownGameKeyEventListenerInterface: [1] JV;
jsd_JcDownGameKeyEventListenerInterface :: () {
}
jci_JcDownGameKeyEventListenerInterface: bool;
jcf_JcDownGameKeyEventListenerInterface: bool;
jdc_JcDownGameKeyEventListenerInterface: *JDesc;
jdesc_JcDownGameKeyEventListenerInterface :: () -> *JDesc {
    if jdc_JcDownGameKeyEventListenerInterface return jdc_JcDownGameKeyEventListenerInterface;
    d := jr_desc_new("JcDownGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcDownGameKeyEventListenerInterface, jdisp_JcDownGameKeyEventListenerInterface, jr_no_new_instance);
    jdc_JcDownGameKeyEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcDownGameKeyEventListenerInterface :: () {
    s_JcDownGameKeyEventListenerInterface_m_jclinit_0();
}
jhas_JcDownGameKeyEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onDownGameKeyEvent_1; return true;
    }
    return false;
}
jdisp_JcDownGameKeyEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onDownGameKeyEvent_1; return i_JcDownGameKeyEventListenerInterface_m_jm__onDownGameKeyEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownGameKeyEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcDownGameKeyEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDownGameKeyEventListenerInterface {
        jr_init_failed(jdesc_JcDownGameKeyEventListenerInterface());
        return JNULL;
    }
    if !jci_JcDownGameKeyEventListenerInterface {
        jci_JcDownGameKeyEventListenerInterface = true;
        jcb_JcDownGameKeyEventListenerInterface();
        if jxp {
            jcf_JcDownGameKeyEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDownGameKeyEventListenerInterface_m_jm__onDownGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDownGameKeyEventListenerInterface.onDownGameKeyEvent");
    if jxp return JNULL;
    return jt1;
}

