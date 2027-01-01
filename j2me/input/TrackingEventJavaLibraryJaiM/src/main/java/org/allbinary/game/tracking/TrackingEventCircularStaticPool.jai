// Generated Code Do Not Modify

//@class JcTrackingEventCircularStaticPool class
//@sel Z_jinit__JcTrackingEventCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getNextInstance_1
//@fld Q_f__lockObject
//@fld Q_f__EVENT__POOL
jsv_JcTrackingEventCircularStaticPool: [1] JV;
X_JcTrackingEventCircularStaticPool_f_instance :: 0;
jck_X_JcTrackingEventCircularStaticPool_f_instance :: false;
jsd_JcTrackingEventCircularStaticPool :: () {
    jsv_JcTrackingEventCircularStaticPool[0] = JNULL;
}
jci_JcTrackingEventCircularStaticPool: bool;
jcf_JcTrackingEventCircularStaticPool: bool;
jdc_JcTrackingEventCircularStaticPool: *JDesc;
jdesc_JcTrackingEventCircularStaticPool :: () -> *JDesc {
    if jdc_JcTrackingEventCircularStaticPool return jdc_JcTrackingEventCircularStaticPool;
    d := jr_desc_new("JcTrackingEventCircularStaticPool", "org.allbinary.game.tracking", "class", jhas_JcTrackingEventCircularStaticPool, jdisp_JcTrackingEventCircularStaticPool, jnewi_JcTrackingEventCircularStaticPool);
    jdc_JcTrackingEventCircularStaticPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__EVENT__POOL, JNULL);
    jr_link(d);
    return d;
}
jss_JcTrackingEventCircularStaticPool :: () {
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
}
jnewi_JcTrackingEventCircularStaticPool :: () -> JV {
    return s_JcTrackingEventCircularStaticPool_m_jnew_0();
}
jhas_JcTrackingEventCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackingEventCircularStaticPool_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getNextInstance_1; return true;
    }
    return false;
}
jdisp_JcTrackingEventCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackingEventCircularStaticPool_0; return i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(jthis);
        case Z_jm__init_0; return i_JcTrackingEventCircularStaticPool_m_jm__init_0(jthis);
        case Z_jm__getNextInstance_1; return i_JcTrackingEventCircularStaticPool_m_jm__getNextInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackingEventCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcTrackingEventCircularStaticPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTrackingEventCircularStaticPool[X_JcTrackingEventCircularStaticPool_f_instance] = jt1;
    return JNULL;
}
s_JcTrackingEventCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackingEventCircularStaticPool {
        jr_init_failed(jdesc_JcTrackingEventCircularStaticPool());
        return JNULL;
    }
    if !jci_JcTrackingEventCircularStaticPool {
        jci_JcTrackingEventCircularStaticPool = true;
        jcb_JcTrackingEventCircularStaticPool();
        if jxp {
            jcf_JcTrackingEventCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackingEventCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackingEventCircularStaticPool(), false);
    i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackingEventCircularStaticPool_m_jinit__JcTrackingEventCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryEventCircularPool_m_jnew_1(jI(20));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EVENT__POOL, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTrackingEventCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTrackingEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTrackingEventCircularStaticPool[X_JcTrackingEventCircularStaticPool_f_instance];
    return jt1;
}
i_JcTrackingEventCircularStaticPool_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__EVENT__POOL);
    if jxp return JNULL;
    jt2 = s_JcTrackingEventFactory_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackingEventCircularStaticPool_m_jm__getNextInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__trackingEvent: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EVENT__POOL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__trackingEvent = jt2;
    jt1 = jr_send(v_l__trackingEvent, Z_jm__setLayerInterfaceForCircularStaticPool_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return v_l__trackingEvent;
}

