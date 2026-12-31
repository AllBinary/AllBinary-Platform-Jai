// Generated Code Do Not Modify

//@class JcDownKeyEventListenerInterface interface
//@sel Z_jm__onDownKeyEvent_1
//@sel Z_jm__onDownKey_1
jsv_JcDownKeyEventListenerInterface: [1] JV;
jsd_JcDownKeyEventListenerInterface :: () {
}
jci_JcDownKeyEventListenerInterface: bool;
jcf_JcDownKeyEventListenerInterface: bool;
jdc_JcDownKeyEventListenerInterface: *JDesc;
jdesc_JcDownKeyEventListenerInterface :: () -> *JDesc {
    if jdc_JcDownKeyEventListenerInterface return jdc_JcDownKeyEventListenerInterface;
    d := jr_desc_new("JcDownKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", jhas_JcDownKeyEventListenerInterface, jdisp_JcDownKeyEventListenerInterface, jr_no_new_instance);
    jdc_JcDownKeyEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcDownKeyEventListenerInterface :: () {
    s_JcDownKeyEventListenerInterface_m_jclinit_0();
}
jhas_JcDownKeyEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onDownKeyEvent_1; return true;
        case Z_jm__onDownKey_1; return true;
    }
    return false;
}
jdisp_JcDownKeyEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onDownKeyEvent_1; return i_JcDownKeyEventListenerInterface_m_jm__onDownKeyEvent_1(jthis, a[0]);
        case Z_jm__onDownKey_1; return i_JcDownKeyEventListenerInterface_m_jm__onDownKey_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownKeyEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcDownKeyEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDownKeyEventListenerInterface {
        jr_init_failed(jdesc_JcDownKeyEventListenerInterface());
        return JNULL;
    }
    if !jci_JcDownKeyEventListenerInterface {
        jci_JcDownKeyEventListenerInterface = true;
        jcb_JcDownKeyEventListenerInterface();
        if jxp {
            jcf_JcDownKeyEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDownKeyEventListenerInterface_m_jm__onDownKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyInteger: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDownKeyEventListenerInterface.onDownKeyEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcDownKeyEventListenerInterface_m_jm__onDownKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyInteger: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDownKeyEventListenerInterface.onDownKey");
    if jxp return JNULL;
    return jt1;
}

