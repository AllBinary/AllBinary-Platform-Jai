// Generated Code Do Not Modify

//@class JcLayerManagerEvent class
//@sel Z_jinit__JcLayerManagerEvent_2
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setLayerInterface_1
//@sel Z_jm__toString_0
//@fld Q_f__layerInterface
//@fld Q_f__crud
jsv_JcLayerManagerEvent: [1] JV;
jsd_JcLayerManagerEvent :: () {
}
jci_JcLayerManagerEvent: bool;
jcf_JcLayerManagerEvent: bool;
jdc_JcLayerManagerEvent: *JDesc;
jdesc_JcLayerManagerEvent :: () -> *JDesc {
    if jdc_JcLayerManagerEvent return jdc_JcLayerManagerEvent;
    d := jr_desc_new("JcLayerManagerEvent", "org.allbinary.layer.event", "class", jhas_JcLayerManagerEvent, jdisp_JcLayerManagerEvent, jr_no_new_instance);
    jdc_JcLayerManagerEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__layerInterface, JNULL);
    jr_add_slot(d, Q_f__crud, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerManagerEvent :: () {
    s_JcLayerManagerEvent_m_jclinit_0();
}
jhas_JcLayerManagerEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerManagerEvent_2; return true;
        case Z_jm__getLayerInterface_0; return true;
        case Z_jm__setLayerInterface_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcLayerManagerEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerManagerEvent_2; return i_JcLayerManagerEvent_m_jinit__JcLayerManagerEvent_2(jthis, a[0], a[1]);
        case Z_jm__getLayerInterface_0; return i_JcLayerManagerEvent_m_jm__getLayerInterface_0(jthis);
        case Z_jm__setLayerInterface_1; return i_JcLayerManagerEvent_m_jm__setLayerInterface_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcLayerManagerEvent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerManagerEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerManagerEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerManagerEvent {
        jr_init_failed(jdesc_JcLayerManagerEvent());
        return JNULL;
    }
    if !jci_JcLayerManagerEvent {
        jci_JcLayerManagerEvent = true;
        jcb_JcLayerManagerEvent();
        if jxp {
            jcf_JcLayerManagerEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerManagerEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__crud: JV = a2;
    jt1: JV;
    s_JcLayerManagerEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerManagerEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerManagerEvent(), false);
    i_JcLayerManagerEvent_m_jinit__JcLayerManagerEvent_2(jt1, v_l__layerManager, v_l__crud);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerEvent_m_jinit__JcLayerManagerEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__crud: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__layerManager);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__layerInterface, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__crud, v_l__crud);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerEvent_m_jm__getLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerManagerEvent_m_jm__setLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerManagerEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("LayerManagerEvent: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("LayerInterface: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nCRUD: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__crud);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

