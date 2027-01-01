// Generated Code Do Not Modify

//@class JcDestroyedEvent class
//@sel Z_jinit__JcDestroyedEvent_1
//@sel Z_jm__getAllBinaryGameCanvas_0
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setAllBinaryGameCanvas_1
//@sel Z_jm__setLayerInterfaceForCircularStaticPool_1
//@sel Z_jm__toString_0
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__allBinaryLayerInterface
jsv_JcDestroyedEvent: [1] JV;
jsd_JcDestroyedEvent :: () {
}
jci_JcDestroyedEvent: bool;
jcf_JcDestroyedEvent: bool;
jdc_JcDestroyedEvent: *JDesc;
jdesc_JcDestroyedEvent :: () -> *JDesc {
    if jdc_JcDestroyedEvent return jdc_JcDestroyedEvent;
    d := jr_desc_new("JcDestroyedEvent", "org.allbinary.game.combat.destroy.event", "class", jhas_JcDestroyedEvent, jdisp_JcDestroyedEvent, jr_no_new_instance);
    jdc_JcDestroyedEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__allBinaryGameCanvas, JNULL);
    jr_add_slot(d, Q_f__allBinaryLayerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcDestroyedEvent :: () {
    s_JcDestroyedEvent_m_jclinit_0();
}
jhas_JcDestroyedEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDestroyedEvent_1; return true;
        case Z_jm__getAllBinaryGameCanvas_0; return true;
        case Z_jm__getLayerInterface_0; return true;
        case Z_jm__setAllBinaryGameCanvas_1; return true;
        case Z_jm__setLayerInterfaceForCircularStaticPool_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcDestroyedEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDestroyedEvent_1; return i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(jthis, a[0]);
        case Z_jm__getAllBinaryGameCanvas_0; return i_JcDestroyedEvent_m_jm__getAllBinaryGameCanvas_0(jthis);
        case Z_jm__getLayerInterface_0; return i_JcDestroyedEvent_m_jm__getLayerInterface_0(jthis);
        case Z_jm__setAllBinaryGameCanvas_1; return i_JcDestroyedEvent_m_jm__setAllBinaryGameCanvas_1(jthis, a[0]);
        case Z_jm__setLayerInterfaceForCircularStaticPool_1; return i_JcDestroyedEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcDestroyedEvent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyedEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDestroyedEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyedEvent {
        jr_init_failed(jdesc_JcDestroyedEvent());
        return JNULL;
    }
    if !jci_JcDestroyedEvent {
        jci_JcDestroyedEvent = true;
        jcb_JcDestroyedEvent();
        if jxp {
            jcf_JcDestroyedEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDestroyedEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__combatGameCanvas: JV = a1;
    jt1: JV;
    s_JcDestroyedEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcDestroyedEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDestroyedEvent(), false);
    i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(jt1, v_l__combatGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__combatGameCanvas: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullGameCanvas_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameCanvas, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__allBinaryLayerInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAllBinaryGameCanvas_1, JV.[v_l__combatGameCanvas]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyedEvent_m_jm__getAllBinaryGameCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyedEvent_m_jm__getLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyedEvent_m_jm__setAllBinaryGameCanvas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyedEvent_m_jm__setLayerInterfaceForCircularStaticPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerInterface: JV = a1;
    jr_setf(jthis, Q_f__allBinaryLayerInterface, v_l__allBinaryLayerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyedEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("DestroyedEvent: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("AllBinaryLayerInterface: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allBinaryLayerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nAllBinaryGameCanvas: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getAllBinaryGameCanvas_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

