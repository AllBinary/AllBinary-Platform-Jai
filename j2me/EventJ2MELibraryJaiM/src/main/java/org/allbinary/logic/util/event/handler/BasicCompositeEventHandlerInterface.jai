// Generated Code Do Not Modify

//@class JcBasicCompositeEventHandlerInterface interface
//@sel Z_jm__getEventHandler_0
//@sel Z_jm__setEventHandler_1
jsv_JcBasicCompositeEventHandlerInterface: [1] JV;
jsd_JcBasicCompositeEventHandlerInterface :: () {
}
jci_JcBasicCompositeEventHandlerInterface: bool;
jcf_JcBasicCompositeEventHandlerInterface: bool;
jdc_JcBasicCompositeEventHandlerInterface: *JDesc;
jdesc_JcBasicCompositeEventHandlerInterface :: () -> *JDesc {
    if jdc_JcBasicCompositeEventHandlerInterface return jdc_JcBasicCompositeEventHandlerInterface;
    d := jr_desc_new("JcBasicCompositeEventHandlerInterface", "org.allbinary.logic.util.event.handler", "interface", jhas_JcBasicCompositeEventHandlerInterface, jdisp_JcBasicCompositeEventHandlerInterface, jr_no_new_instance);
    jdc_JcBasicCompositeEventHandlerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicCompositeEventHandlerInterface :: () {
    s_JcBasicCompositeEventHandlerInterface_m_jclinit_0();
}
jhas_JcBasicCompositeEventHandlerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getEventHandler_0; return true;
        case Z_jm__setEventHandler_1; return true;
    }
    return false;
}
jdisp_JcBasicCompositeEventHandlerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getEventHandler_0; return i_JcBasicCompositeEventHandlerInterface_m_jm__getEventHandler_0(jthis);
        case Z_jm__setEventHandler_1; return i_JcBasicCompositeEventHandlerInterface_m_jm__setEventHandler_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicCompositeEventHandlerInterface :: () -> JV {
    return JNULL;
}
s_JcBasicCompositeEventHandlerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicCompositeEventHandlerInterface {
        jr_init_failed(jdesc_JcBasicCompositeEventHandlerInterface());
        return JNULL;
    }
    if !jci_JcBasicCompositeEventHandlerInterface {
        jci_JcBasicCompositeEventHandlerInterface = true;
        jcb_JcBasicCompositeEventHandlerInterface();
        if jxp {
            jcf_JcBasicCompositeEventHandlerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicCompositeEventHandlerInterface_m_jm__getEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicCompositeEventHandlerInterface.getEventHandler");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicCompositeEventHandlerInterface_m_jm__setEventHandler_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicEventHandlerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicCompositeEventHandlerInterface.setEventHandler");
    if jxp return JNULL;
    return jt1;
}

