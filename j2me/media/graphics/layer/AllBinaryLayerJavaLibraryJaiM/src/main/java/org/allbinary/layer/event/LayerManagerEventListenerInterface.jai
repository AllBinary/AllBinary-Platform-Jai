// Generated Code Do Not Modify

//@class JcLayerManagerEventListenerInterface interface
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
jsv_JcLayerManagerEventListenerInterface: [1] JV;
jsd_JcLayerManagerEventListenerInterface :: () {
}
jci_JcLayerManagerEventListenerInterface: bool;
jcf_JcLayerManagerEventListenerInterface: bool;
jdc_JcLayerManagerEventListenerInterface: *JDesc;
jdesc_JcLayerManagerEventListenerInterface :: () -> *JDesc {
    if jdc_JcLayerManagerEventListenerInterface return jdc_JcLayerManagerEventListenerInterface;
    d := jr_desc_new("JcLayerManagerEventListenerInterface", "org.allbinary.layer.event", "interface", jhas_JcLayerManagerEventListenerInterface, jdisp_JcLayerManagerEventListenerInterface, jr_no_new_instance);
    jdc_JcLayerManagerEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcLayerManagerEventListenerInterface :: () {
    s_JcLayerManagerEventListenerInterface_m_jclinit_0();
}
jhas_JcLayerManagerEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onCreateLayerManagerEvent_1; return true;
        case Z_jm__onDeleteLayerManagerEvent_1; return true;
    }
    return false;
}
jdisp_JcLayerManagerEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onCreateLayerManagerEvent_1; return i_JcLayerManagerEventListenerInterface_m_jm__onCreateLayerManagerEvent_1(jthis, a[0]);
        case Z_jm__onDeleteLayerManagerEvent_1; return i_JcLayerManagerEventListenerInterface_m_jm__onDeleteLayerManagerEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManagerEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcLayerManagerEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManagerEventListenerInterface {
        jr_init_failed(jdesc_JcLayerManagerEventListenerInterface());
        return JNULL;
    }
    if !jci_JcLayerManagerEventListenerInterface {
        jci_JcLayerManagerEventListenerInterface = true;
        jcb_JcLayerManagerEventListenerInterface();
        if jxp {
            jcf_JcLayerManagerEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerManagerEventListenerInterface_m_jm__onCreateLayerManagerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerManagerEventListenerInterface.onCreateLayerManagerEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerEventListenerInterface_m_jm__onDeleteLayerManagerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerManagerEventListenerInterface.onDeleteLayerManagerEvent");
    if jxp return JNULL;
    return jt1;
}

