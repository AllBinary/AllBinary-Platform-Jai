// Generated Code Do Not Modify

//@class JcTerrainEventCircularStaticPool class
//@sel Z_jinit__JcTerrainEventCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getNext_1
//@fld Q_f__lockObject
//@fld Q_f__EVENT__POOL
jsv_JcTerrainEventCircularStaticPool: [1] JV;
X_JcTerrainEventCircularStaticPool_f_instance :: 0;
jck_X_JcTerrainEventCircularStaticPool_f_instance :: false;
jsd_JcTerrainEventCircularStaticPool :: () {
    jsv_JcTerrainEventCircularStaticPool[0] = JNULL;
}
jci_JcTerrainEventCircularStaticPool: bool;
jcf_JcTerrainEventCircularStaticPool: bool;
jdc_JcTerrainEventCircularStaticPool: *JDesc;
jdesc_JcTerrainEventCircularStaticPool :: () -> *JDesc {
    if jdc_JcTerrainEventCircularStaticPool return jdc_JcTerrainEventCircularStaticPool;
    d := jr_desc_new("JcTerrainEventCircularStaticPool", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventCircularStaticPool, jdisp_JcTerrainEventCircularStaticPool, jnewi_JcTerrainEventCircularStaticPool);
    jdc_JcTerrainEventCircularStaticPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__EVENT__POOL, JNULL);
    jr_link(d);
    return d;
}
jss_JcTerrainEventCircularStaticPool :: () {
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
}
jnewi_JcTerrainEventCircularStaticPool :: () -> JV {
    return s_JcTerrainEventCircularStaticPool_m_jnew_0();
}
jhas_JcTerrainEventCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTerrainEventCircularStaticPool_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getNext_1; return true;
    }
    return false;
}
jdisp_JcTerrainEventCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTerrainEventCircularStaticPool_0; return i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(jthis);
        case Z_jm__init_0; return i_JcTerrainEventCircularStaticPool_m_jm__init_0(jthis);
        case Z_jm__getNext_1; return i_JcTerrainEventCircularStaticPool_m_jm__getNext_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainEventCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcTerrainEventCircularStaticPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTerrainEventCircularStaticPool[X_JcTerrainEventCircularStaticPool_f_instance] = jt1;
    return JNULL;
}
s_JcTerrainEventCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainEventCircularStaticPool {
        jr_init_failed(jdesc_JcTerrainEventCircularStaticPool());
        return JNULL;
    }
    if !jci_JcTerrainEventCircularStaticPool {
        jci_JcTerrainEventCircularStaticPool = true;
        jcb_JcTerrainEventCircularStaticPool();
        if jxp {
            jcf_JcTerrainEventCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTerrainEventCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTerrainEventCircularStaticPool(), false);
    i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainEventCircularStaticPool_m_jinit__JcTerrainEventCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryEventCircularPool_m_jnew_1(jI(20));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EVENT__POOL, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTerrainEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTerrainEventCircularStaticPool[X_JcTerrainEventCircularStaticPool_f_instance];
    return jt1;
}
i_JcTerrainEventCircularStaticPool_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__EVENT__POOL);
    if jxp return JNULL;
    jt2 = s_JcTerrainEventFactory_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEventCircularStaticPool_m_jm__getNext_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicTerrainInfo: JV = a1;
    v_l__trackingEvent: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EVENT__POOL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__trackingEvent = jt2;
    jt1 = jr_send(v_l__trackingEvent, Z_jm__setBasicTerrainInfoForCircularStaticPool_1, JV.[v_l__basicTerrainInfo]);
    if jxp return JNULL;
    return v_l__trackingEvent;
}

