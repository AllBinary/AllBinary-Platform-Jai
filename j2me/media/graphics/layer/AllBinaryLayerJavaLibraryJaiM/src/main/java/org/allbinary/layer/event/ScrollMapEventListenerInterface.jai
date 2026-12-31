// Generated Code Do Not Modify

//@class JcScrollMapEventListenerInterface interface
//@sel Z_jm__onMoveEvent_1
jsv_JcScrollMapEventListenerInterface: [1] JV;
jsd_JcScrollMapEventListenerInterface :: () {
}
jci_JcScrollMapEventListenerInterface: bool;
jcf_JcScrollMapEventListenerInterface: bool;
jdc_JcScrollMapEventListenerInterface: *JDesc;
jdesc_JcScrollMapEventListenerInterface :: () -> *JDesc {
    if jdc_JcScrollMapEventListenerInterface return jdc_JcScrollMapEventListenerInterface;
    d := jr_desc_new("JcScrollMapEventListenerInterface", "org.allbinary.layer.event", "interface", jhas_JcScrollMapEventListenerInterface, jdisp_JcScrollMapEventListenerInterface, jr_no_new_instance);
    jdc_JcScrollMapEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcScrollMapEventListenerInterface :: () {
    s_JcScrollMapEventListenerInterface_m_jclinit_0();
}
jhas_JcScrollMapEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onMoveEvent_1; return true;
    }
    return false;
}
jdisp_JcScrollMapEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onMoveEvent_1; return i_JcScrollMapEventListenerInterface_m_jm__onMoveEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcScrollMapEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapEventListenerInterface {
        jr_init_failed(jdesc_JcScrollMapEventListenerInterface());
        return JNULL;
    }
    if !jci_JcScrollMapEventListenerInterface {
        jci_JcScrollMapEventListenerInterface = true;
        jcb_JcScrollMapEventListenerInterface();
        if jxp {
            jcf_JcScrollMapEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcScrollMapEventListenerInterface_m_jm__onMoveEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcScrollMapEventListenerInterface.onMoveEvent");
    if jxp return JNULL;
    return jt1;
}

