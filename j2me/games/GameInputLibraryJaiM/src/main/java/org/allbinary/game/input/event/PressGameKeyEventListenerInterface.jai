// Generated Code Do Not Modify

//@class JcPressGameKeyEventListenerInterface interface
//@sel Z_jm__onPressGameKeyEvent_1
jsv_JcPressGameKeyEventListenerInterface: [1] JV;
jsd_JcPressGameKeyEventListenerInterface :: () {
}
jci_JcPressGameKeyEventListenerInterface: bool;
jcf_JcPressGameKeyEventListenerInterface: bool;
jdc_JcPressGameKeyEventListenerInterface: *JDesc;
jdesc_JcPressGameKeyEventListenerInterface :: () -> *JDesc {
    if jdc_JcPressGameKeyEventListenerInterface return jdc_JcPressGameKeyEventListenerInterface;
    d := jr_desc_new("JcPressGameKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcPressGameKeyEventListenerInterface, jdisp_JcPressGameKeyEventListenerInterface, jr_no_new_instance);
    jdc_JcPressGameKeyEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcPressGameKeyEventListenerInterface :: () {
    s_JcPressGameKeyEventListenerInterface_m_jclinit_0();
}
jhas_JcPressGameKeyEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onPressGameKeyEvent_1; return true;
    }
    return false;
}
jdisp_JcPressGameKeyEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onPressGameKeyEvent_1; return i_JcPressGameKeyEventListenerInterface_m_jm__onPressGameKeyEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPressGameKeyEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcPressGameKeyEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPressGameKeyEventListenerInterface {
        jr_init_failed(jdesc_JcPressGameKeyEventListenerInterface());
        return JNULL;
    }
    if !jci_JcPressGameKeyEventListenerInterface {
        jci_JcPressGameKeyEventListenerInterface = true;
        jcb_JcPressGameKeyEventListenerInterface();
        if jxp {
            jcf_JcPressGameKeyEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPressGameKeyEventListenerInterface_m_jm__onPressGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPressGameKeyEventListenerInterface.onPressGameKeyEvent");
    if jxp return JNULL;
    return jt1;
}

