// Generated Code Do Not Modify

//@class JcBasicEventHandlerInterface interface
//@sel Z_jm__addListenerInterface_1
//@sel Z_jm__addListeners_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
jsv_JcBasicEventHandlerInterface: [1] JV;
jsd_JcBasicEventHandlerInterface :: () {
}
jci_JcBasicEventHandlerInterface: bool;
jcf_JcBasicEventHandlerInterface: bool;
jdc_JcBasicEventHandlerInterface: *JDesc;
jdesc_JcBasicEventHandlerInterface :: () -> *JDesc {
    if jdc_JcBasicEventHandlerInterface return jdc_JcBasicEventHandlerInterface;
    d := jr_desc_new("JcBasicEventHandlerInterface", "org.allbinary.logic.util.event.handler", "interface", jhas_JcBasicEventHandlerInterface, jdisp_JcBasicEventHandlerInterface, jr_no_new_instance);
    jdc_JcBasicEventHandlerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicEventHandlerInterface :: () {
    s_JcBasicEventHandlerInterface_m_jclinit_0();
}
jhas_JcBasicEventHandlerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addListenerInterface_1; return true;
        case Z_jm__addListeners_1; return true;
        case Z_jm__fireEvent_1; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListener_1; return true;
    }
    return false;
}
jdisp_JcBasicEventHandlerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addListenerInterface_1; return i_JcBasicEventHandlerInterface_m_jm__addListenerInterface_1(jthis, a[0]);
        case Z_jm__addListeners_1; return i_JcBasicEventHandlerInterface_m_jm__addListeners_1(jthis, a[0]);
        case Z_jm__fireEvent_1; return i_JcBasicEventHandlerInterface_m_jm__fireEvent_1(jthis, a[0]);
        case Z_jm__removeAllListeners_0; return i_JcBasicEventHandlerInterface_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListener_1; return i_JcBasicEventHandlerInterface_m_jm__removeListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicEventHandlerInterface :: () -> JV {
    return JNULL;
}
s_JcBasicEventHandlerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicEventHandlerInterface {
        jr_init_failed(jdesc_JcBasicEventHandlerInterface());
        return JNULL;
    }
    if !jci_JcBasicEventHandlerInterface {
        jci_JcBasicEventHandlerInterface = true;
        jcb_JcBasicEventHandlerInterface();
        if jxp {
            jcf_JcBasicEventHandlerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicEventHandlerInterface_m_jm__addListenerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicEventHandlerInterface.addListenerInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEventHandlerInterface_m_jm__addListeners_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicArrayList: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicEventHandlerInterface.addListeners");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEventHandlerInterface_m_jm__fireEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicEventHandlerInterface.fireEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEventHandlerInterface_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicEventHandlerInterface.removeAllListeners");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicEventHandlerInterface_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicEventHandlerInterface.removeListener");
    if jxp return JNULL;
    return jt1;
}

