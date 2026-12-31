// Generated Code Do Not Modify

//@class JcViewPositionEventListenerInterface interface
//@sel Z_jm__onChangeEvent_1
jsv_JcViewPositionEventListenerInterface: [1] JV;
jsd_JcViewPositionEventListenerInterface :: () {
}
jci_JcViewPositionEventListenerInterface: bool;
jcf_JcViewPositionEventListenerInterface: bool;
jdc_JcViewPositionEventListenerInterface: *JDesc;
jdesc_JcViewPositionEventListenerInterface :: () -> *JDesc {
    if jdc_JcViewPositionEventListenerInterface return jdc_JcViewPositionEventListenerInterface;
    d := jr_desc_new("JcViewPositionEventListenerInterface", "org.allbinary.view.event", "interface", jhas_JcViewPositionEventListenerInterface, jdisp_JcViewPositionEventListenerInterface, jr_no_new_instance);
    jdc_JcViewPositionEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcViewPositionEventListenerInterface :: () {
    s_JcViewPositionEventListenerInterface_m_jclinit_0();
}
jhas_JcViewPositionEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onChangeEvent_1; return true;
    }
    return false;
}
jdisp_JcViewPositionEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onChangeEvent_1; return i_JcViewPositionEventListenerInterface_m_jm__onChangeEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewPositionEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcViewPositionEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcViewPositionEventListenerInterface {
        jr_init_failed(jdesc_JcViewPositionEventListenerInterface());
        return JNULL;
    }
    if !jci_JcViewPositionEventListenerInterface {
        jci_JcViewPositionEventListenerInterface = true;
        jcb_JcViewPositionEventListenerInterface();
        if jxp {
            jcf_JcViewPositionEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcViewPositionEventListenerInterface_m_jm__onChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcViewPositionEventListenerInterface.onChangeEvent");
    if jxp return JNULL;
    return jt1;
}

