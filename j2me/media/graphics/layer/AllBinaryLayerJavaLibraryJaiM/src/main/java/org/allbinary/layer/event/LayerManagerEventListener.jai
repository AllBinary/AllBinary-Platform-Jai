// Generated Code Do Not Modify

//@class JcLayerManagerEventListener class
//@sel Z_jinit__JcLayerManagerEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCreateLayerManagerEvent_1
//@sel Z_jm__onDeleteLayerManagerEvent_1
jsv_JcLayerManagerEventListener: [1] JV;
jsd_JcLayerManagerEventListener :: () {
}
jci_JcLayerManagerEventListener: bool;
jcf_JcLayerManagerEventListener: bool;
jdc_JcLayerManagerEventListener: *JDesc;
jdesc_JcLayerManagerEventListener :: () -> *JDesc {
    if jdc_JcLayerManagerEventListener return jdc_JcLayerManagerEventListener;
    d := jr_desc_new("JcLayerManagerEventListener", "org.allbinary.layer.event", "class", jhas_JcLayerManagerEventListener, jdisp_JcLayerManagerEventListener, jnewi_JcLayerManagerEventListener);
    jdc_JcLayerManagerEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerManagerEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcLayerManagerEventListener :: () {
    s_JcLayerManagerEventListener_m_jclinit_0();
}
jnewi_JcLayerManagerEventListener :: () -> JV {
    return s_JcLayerManagerEventListener_m_jnew_0();
}
jhas_JcLayerManagerEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerManagerEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onCreateLayerManagerEvent_1; return true;
        case Z_jm__onDeleteLayerManagerEvent_1; return true;
    }
    return false;
}
jdisp_JcLayerManagerEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerManagerEventListener_0; return i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcLayerManagerEventListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onCreateLayerManagerEvent_1; return i_JcLayerManagerEventListener_m_jm__onCreateLayerManagerEvent_1(jthis, a[0]);
        case Z_jm__onDeleteLayerManagerEvent_1; return i_JcLayerManagerEventListener_m_jm__onDeleteLayerManagerEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManagerEventListener :: () -> JV {
    return JNULL;
}
s_JcLayerManagerEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManagerEventListener {
        jr_init_failed(jdesc_JcLayerManagerEventListener());
        return JNULL;
    }
    if !jci_JcLayerManagerEventListener {
        jci_JcLayerManagerEventListener = true;
        jcb_JcLayerManagerEventListener();
        if jxp {
            jcf_JcLayerManagerEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerManagerEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerManagerEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerManagerEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerManagerEventListener(), false);
    i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerEventListener_m_jinit__JcLayerManagerEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    return JNULL;
}
i_JcLayerManagerEventListener_m_jm__onCreateLayerManagerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    return JNULL;
}
i_JcLayerManagerEventListener_m_jm__onDeleteLayerManagerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    return JNULL;
}

