// Generated Code Do Not Modify

//@class JcInputMappingEventListenerInterface interface
//@sel Z_jm__onInputMappingEvent_1
jsv_JcInputMappingEventListenerInterface: [1] JV;
jsd_JcInputMappingEventListenerInterface :: () {
}
jci_JcInputMappingEventListenerInterface: bool;
jcf_JcInputMappingEventListenerInterface: bool;
jdc_JcInputMappingEventListenerInterface: *JDesc;
jdesc_JcInputMappingEventListenerInterface :: () -> *JDesc {
    if jdc_JcInputMappingEventListenerInterface return jdc_JcInputMappingEventListenerInterface;
    d := jr_desc_new("JcInputMappingEventListenerInterface", "org.allbinary.game.input.mapping.event", "interface", jhas_JcInputMappingEventListenerInterface, jdisp_JcInputMappingEventListenerInterface, jr_no_new_instance);
    jdc_JcInputMappingEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcInputMappingEventListenerInterface :: () {
    s_JcInputMappingEventListenerInterface_m_jclinit_0();
}
jhas_JcInputMappingEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onInputMappingEvent_1; return true;
    }
    return false;
}
jdisp_JcInputMappingEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onInputMappingEvent_1; return i_JcInputMappingEventListenerInterface_m_jm__onInputMappingEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputMappingEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcInputMappingEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputMappingEventListenerInterface {
        jr_init_failed(jdesc_JcInputMappingEventListenerInterface());
        return JNULL;
    }
    if !jci_JcInputMappingEventListenerInterface {
        jci_JcInputMappingEventListenerInterface = true;
        jcb_JcInputMappingEventListenerInterface();
        if jxp {
            jcf_JcInputMappingEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputMappingEventListenerInterface_m_jm__onInputMappingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputMappingEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcInputMappingEventListenerInterface.onInputMappingEvent");
    if jxp return JNULL;
    return jt1;
}

