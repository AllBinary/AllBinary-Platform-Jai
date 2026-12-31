// Generated Code Do Not Modify

//@class JcMotionEventCircularPool class
//@sel Z_jinit__JcMotionEventCircularPool_1
//@sel Z_jm__getInstance_1
//@fld Q_f__lockObject
//@fld Q_f__MIN
//@fld Q_f__eventPool
jsv_JcMotionEventCircularPool: [1] JV;
jsd_JcMotionEventCircularPool :: () {
}
jci_JcMotionEventCircularPool: bool;
jcf_JcMotionEventCircularPool: bool;
jdc_JcMotionEventCircularPool: *JDesc;
jdesc_JcMotionEventCircularPool :: () -> *JDesc {
    if jdc_JcMotionEventCircularPool return jdc_JcMotionEventCircularPool;
    d := jr_desc_new("JcMotionEventCircularPool", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMotionEventCircularPool, jdisp_JcMotionEventCircularPool, jr_no_new_instance);
    jdc_JcMotionEventCircularPool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__MIN, jI(0));
    jr_add_slot(d, Q_f__eventPool, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionEventCircularPool :: () {
    s_JcMotionEventCircularPool_m_jclinit_0();
}
jhas_JcMotionEventCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionEventCircularPool_1; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcMotionEventCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionEventCircularPool_1; return i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcMotionEventCircularPool_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionEventCircularPool :: () -> JV {
    return JNULL;
}
s_JcMotionEventCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionEventCircularPool {
        jr_init_failed(jdesc_JcMotionEventCircularPool());
        return JNULL;
    }
    if !jci_JcMotionEventCircularPool {
        jci_JcMotionEventCircularPool = true;
        jcb_JcMotionEventCircularPool();
        if jxp {
            jcf_JcMotionEventCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionEventCircularPool_m_jm__createPool_1 :: (a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    s_JcMotionEventCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMotionEventCircularPool_m_jnew_1(v_l__id);
    if jxp return JNULL;
    return jt1;
}
s_JcMotionEventCircularPool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    s_JcMotionEventCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionEventCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionEventCircularPool(), false);
    i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(jt1, v_l__id);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LAST__MOTION);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIN, jt3);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__MIN);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = s_JcAllBinaryEventCircularPool_m_jnew_1(jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__eventPool, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__eventPool);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__eventPool);
    if jxp return JNULL;
    jt3 = s_JcMotionEventFactory_m_jnew_2(jt2, v_l__id);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionEventCircularPool_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureInput: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__eventPool);
    if jxp return JNULL;
    jt2 = jr_send(v_l__motionGestureInput, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MIN);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt4]);
    if jxp return JNULL;
    return jt5;
}

