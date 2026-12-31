// Generated Code Do Not Modify

//@class JcVirtualKeyboardEventListenerInterface interface
//@sel Z_jm__onVirtualKeyboardEvent_1
jsv_JcVirtualKeyboardEventListenerInterface: [1] JV;
jsd_JcVirtualKeyboardEventListenerInterface :: () {
}
jci_JcVirtualKeyboardEventListenerInterface: bool;
jcf_JcVirtualKeyboardEventListenerInterface: bool;
jdc_JcVirtualKeyboardEventListenerInterface: *JDesc;
jdesc_JcVirtualKeyboardEventListenerInterface :: () -> *JDesc {
    if jdc_JcVirtualKeyboardEventListenerInterface return jdc_JcVirtualKeyboardEventListenerInterface;
    d := jr_desc_new("JcVirtualKeyboardEventListenerInterface", "org.allbinary.input.event", "interface", jhas_JcVirtualKeyboardEventListenerInterface, jdisp_JcVirtualKeyboardEventListenerInterface, jr_no_new_instance);
    jdc_JcVirtualKeyboardEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcVirtualKeyboardEventListenerInterface :: () {
    s_JcVirtualKeyboardEventListenerInterface_m_jclinit_0();
}
jhas_JcVirtualKeyboardEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onVirtualKeyboardEvent_1; return true;
    }
    return false;
}
jdisp_JcVirtualKeyboardEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onVirtualKeyboardEvent_1; return i_JcVirtualKeyboardEventListenerInterface_m_jm__onVirtualKeyboardEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVirtualKeyboardEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcVirtualKeyboardEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVirtualKeyboardEventListenerInterface {
        jr_init_failed(jdesc_JcVirtualKeyboardEventListenerInterface());
        return JNULL;
    }
    if !jci_JcVirtualKeyboardEventListenerInterface {
        jci_JcVirtualKeyboardEventListenerInterface = true;
        jcb_JcVirtualKeyboardEventListenerInterface();
        if jxp {
            jcf_JcVirtualKeyboardEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVirtualKeyboardEventListenerInterface_m_jm__onVirtualKeyboardEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__virtualKeyboardEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVirtualKeyboardEventListenerInterface.onVirtualKeyboardEvent");
    if jxp return JNULL;
    return jt1;
}

