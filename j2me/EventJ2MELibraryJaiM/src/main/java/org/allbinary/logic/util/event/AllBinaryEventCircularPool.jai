// Generated Code Do Not Modify

//@class JcAllBinaryEventCircularPool class
//@sel Z_jinit__JcAllBinaryEventCircularPool_1
//@sel Z_jm__initAllBinaryEventCircularPool_1
jsv_JcAllBinaryEventCircularPool: [1] JV;
jsd_JcAllBinaryEventCircularPool :: () {
}
jci_JcAllBinaryEventCircularPool: bool;
jcf_JcAllBinaryEventCircularPool: bool;
jdc_JcAllBinaryEventCircularPool: *JDesc;
jdesc_JcAllBinaryEventCircularPool :: () -> *JDesc {
    if jdc_JcAllBinaryEventCircularPool return jdc_JcAllBinaryEventCircularPool;
    d := jr_desc_new("JcAllBinaryEventCircularPool", "org.allbinary.logic.util.event", "class", jhas_JcAllBinaryEventCircularPool, jdisp_JcAllBinaryEventCircularPool, jr_no_new_instance);
    jdc_JcAllBinaryEventCircularPool = d;
    jr_set_super(d, jdesc_JcBaseCircularPool());
    jr_link(d);
    return d;
}
jss_JcAllBinaryEventCircularPool :: () {
    s_JcAllBinaryEventCircularPool_m_jclinit_0();
}
jhas_JcAllBinaryEventCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryEventCircularPool_1; return true;
        case Z_jm__initAllBinaryEventCircularPool_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryEventCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryEventCircularPool_1; return i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(jthis, a[0]);
        case Z_jm__initAllBinaryEventCircularPool_1; return i_JcAllBinaryEventCircularPool_m_jm__initAllBinaryEventCircularPool_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryEventCircularPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryEventCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryEventCircularPool {
        jr_init_failed(jdesc_JcAllBinaryEventCircularPool());
        return JNULL;
    }
    if !jci_JcAllBinaryEventCircularPool {
        jci_JcAllBinaryEventCircularPool = true;
        jcb_JcAllBinaryEventCircularPool();
        if jxp {
            jcf_JcAllBinaryEventCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryEventCircularPool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    s_JcAllBinaryEventCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryEventCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryEventCircularPool(), false);
    i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(jt1, v_l__max);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    jt1 = i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__max], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECT__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__max);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryEventCircularPool_m_jm__initAllBinaryEventCircularPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryEventObjectFactoryInterface: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if jxp return JNULL;
        jt2 = jr_send(v_l__allBinaryEventObjectFactoryInterface, Z_jm__getInstance_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

