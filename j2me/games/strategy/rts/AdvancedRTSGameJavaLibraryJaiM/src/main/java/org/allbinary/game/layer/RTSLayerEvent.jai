// Generated Code Do Not Modify

//@class JcRTSLayerEvent class
//@sel Z_jinit__JcRTSLayerEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getRtsLayer_0
//@sel Z_jm__setRtsLayer_1
//@fld Q_f__rtsLayer
jsv_JcRTSLayerEvent: [1] JV;
jsd_JcRTSLayerEvent :: () {
}
jci_JcRTSLayerEvent: bool;
jcf_JcRTSLayerEvent: bool;
jdc_JcRTSLayerEvent: *JDesc;
jdesc_JcRTSLayerEvent :: () -> *JDesc {
    if jdc_JcRTSLayerEvent return jdc_JcRTSLayerEvent;
    d := jr_desc_new("JcRTSLayerEvent", "org.allbinary.game.layer", "class", jhas_JcRTSLayerEvent, jdisp_JcRTSLayerEvent, jr_no_new_instance);
    jdc_JcRTSLayerEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__rtsLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSLayerEvent :: () {
    s_JcRTSLayerEvent_m_jclinit_0();
}
jhas_JcRTSLayerEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerEvent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getRtsLayer_0; return true;
        case Z_jm__setRtsLayer_1; return true;
    }
    return false;
}
jdisp_JcRTSLayerEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerEvent_1; return i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcRTSLayerEvent_m_jm__toString_0(jthis);
        case Z_jm__getRtsLayer_0; return i_JcRTSLayerEvent_m_jm__getRtsLayer_0(jthis);
        case Z_jm__setRtsLayer_1; return i_JcRTSLayerEvent_m_jm__setRtsLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerEvent {
        jr_init_failed(jdesc_JcRTSLayerEvent());
        return JNULL;
    }
    if !jci_JcRTSLayerEvent {
        jci_JcRTSLayerEvent = true;
        jcb_JcRTSLayerEvent();
        if jxp {
            jcf_JcRTSLayerEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1: JV;
    s_JcRTSLayerEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerEvent(), false);
    i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1(jt1, v_l__rtsLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerEvent_m_jinit__JcRTSLayerEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__rtsLayer);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__rtsLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("RTSLayerEvent: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("RTSLayer: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerEvent_m_jm__getRtsLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerEvent_m_jm__setRtsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if jxp return JNULL;
    return JNULL;
}

