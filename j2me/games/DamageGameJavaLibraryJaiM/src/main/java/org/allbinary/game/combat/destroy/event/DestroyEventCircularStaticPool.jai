// Generated Code Do Not Modify

//@class JcDestroyEventCircularStaticPool class
//@sel Z_jinit__JcDestroyEventCircularStaticPool_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstanceForLayer_1
//@fld Q_f__EVENT__POOL
jsv_JcDestroyEventCircularStaticPool: [1] JV;
X_JcDestroyEventCircularStaticPool_f_instance :: 0;
jck_X_JcDestroyEventCircularStaticPool_f_instance :: false;
jsd_JcDestroyEventCircularStaticPool :: () {
    jsv_JcDestroyEventCircularStaticPool[0] = JNULL;
}
jci_JcDestroyEventCircularStaticPool: bool;
jcf_JcDestroyEventCircularStaticPool: bool;
jdc_JcDestroyEventCircularStaticPool: *JDesc;
jdesc_JcDestroyEventCircularStaticPool :: () -> *JDesc {
    if jdc_JcDestroyEventCircularStaticPool return jdc_JcDestroyEventCircularStaticPool;
    d := jr_desc_new("JcDestroyEventCircularStaticPool", "org.allbinary.game.combat.destroy.event", "class", jhas_JcDestroyEventCircularStaticPool, jdisp_JcDestroyEventCircularStaticPool, jnewi_JcDestroyEventCircularStaticPool);
    jdc_JcDestroyEventCircularStaticPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EVENT__POOL, JNULL);
    jr_link(d);
    return d;
}
jss_JcDestroyEventCircularStaticPool :: () {
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
}
jnewi_JcDestroyEventCircularStaticPool :: () -> JV {
    return s_JcDestroyEventCircularStaticPool_m_jnew_0();
}
jhas_JcDestroyEventCircularStaticPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDestroyEventCircularStaticPool_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getInstanceForLayer_1; return true;
    }
    return false;
}
jdisp_JcDestroyEventCircularStaticPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDestroyEventCircularStaticPool_0; return i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(jthis);
        case Z_jm__init_1; return i_JcDestroyEventCircularStaticPool_m_jm__init_1(jthis, a[0]);
        case Z_jm__getInstanceForLayer_1; return i_JcDestroyEventCircularStaticPool_m_jm__getInstanceForLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyEventCircularStaticPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcDestroyEventCircularStaticPool_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDestroyEventCircularStaticPool[X_JcDestroyEventCircularStaticPool_f_instance] = jt1;
    return JNULL;
}
s_JcDestroyEventCircularStaticPool_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyEventCircularStaticPool {
        jr_init_failed(jdesc_JcDestroyEventCircularStaticPool());
        return JNULL;
    }
    if !jci_JcDestroyEventCircularStaticPool {
        jci_JcDestroyEventCircularStaticPool = true;
        jcb_JcDestroyEventCircularStaticPool();
        if jxp {
            jcf_JcDestroyEventCircularStaticPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDestroyEventCircularStaticPool[X_JcDestroyEventCircularStaticPool_f_instance];
    return jt1;
}
s_JcDestroyEventCircularStaticPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcDestroyEventCircularStaticPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDestroyEventCircularStaticPool(), false);
    i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyEventCircularStaticPool_m_jinit__JcDestroyEventCircularStaticPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryEventCircularPool_m_jnew_1(jI(20));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EVENT__POOL, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyEventCircularStaticPool_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__combatGameCanvas: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__EVENT__POOL);
    if jxp return JNULL;
    jt2 = s_JcDestroyEventFactory_m_jnew_1(v_l__combatGameCanvas);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyEventCircularStaticPool_m_jm__getInstanceForLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__destroyedEvent: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__EVENT__POOL);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__destroyedEvent = jt2;
    jt1 = jr_send(v_l__destroyedEvent, Z_jm__setLayerInterfaceForCircularStaticPool_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return v_l__destroyedEvent;
}

