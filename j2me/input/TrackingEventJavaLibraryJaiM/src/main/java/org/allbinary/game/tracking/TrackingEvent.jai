// Generated Code Do Not Modify

//@class JcTrackingEvent class
//@sel Z_jinit__JcTrackingEvent_1
//@sel Z_jm__init_1
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setLayerInterface_1
//@sel Z_jm__setLayerInterfaceForCircularStaticPool_1
//@sel Z_jm__toString_0
//@fld Q_f__layerInterface
jsv_JcTrackingEvent: [1] JV;
jsd_JcTrackingEvent :: () {
}
jci_JcTrackingEvent: bool;
jcf_JcTrackingEvent: bool;
jdc_JcTrackingEvent: *JDesc;
jdesc_JcTrackingEvent :: () -> *JDesc {
    if jdc_JcTrackingEvent return jdc_JcTrackingEvent;
    d := jr_desc_new("JcTrackingEvent", "org.allbinary.game.tracking", "class", jhas_JcTrackingEvent, jdisp_JcTrackingEvent, jr_no_new_instance);
    jdc_JcTrackingEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__layerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcTrackingEvent :: () {
    s_JcTrackingEvent_m_jclinit_0();
}
jhas_JcTrackingEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackingEvent_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getLayerInterface_0; return true;
        case Z_jm__setLayerInterface_1; return true;
        case Z_jm__setLayerInterfaceForCircularStaticPool_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTrackingEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackingEvent_1; return i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcTrackingEvent_m_jm__init_1(jthis, a[0]);
        case Z_jm__getLayerInterface_0; return i_JcTrackingEvent_m_jm__getLayerInterface_0(jthis);
        case Z_jm__setLayerInterface_1; return i_JcTrackingEvent_m_jm__setLayerInterface_1(jthis, a[0]);
        case Z_jm__setLayerInterfaceForCircularStaticPool_1; return i_JcTrackingEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcTrackingEvent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackingEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTrackingEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackingEvent {
        jr_init_failed(jdesc_JcTrackingEvent());
        return JNULL;
    }
    if !jci_JcTrackingEvent {
        jci_JcTrackingEvent = true;
        jcb_JcTrackingEvent();
        if jxp {
            jcf_JcTrackingEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackingEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__allBinaryLayerInterface: JV = a1;
    jt1: JV;
    s_JcTrackingEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackingEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackingEvent(), false);
    i_JcTrackingEvent_m_jinit__JcTrackingEvent_1(jt1, v_l__allBinaryLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackingEvent_m_jinit__JcTrackingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__allBinaryLayerInterface);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__layerInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__allBinaryLayerInterface, jt1) {
        jt1 = jr_send(jthis, Z_jm__setLayerInterface_1, JV.[v_l__allBinaryLayerInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTrackingEvent_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackingEvent_m_jm__getLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackingEvent_m_jm__setLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackingEvent_m_jm__setLayerInterfaceForCircularStaticPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackingEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TrackingEvent: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("LayerInterface: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

