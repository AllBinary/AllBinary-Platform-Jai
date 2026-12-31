// Generated Code Do Not Modify

//@class JcAllBinaryLayerCircularPool class
//@sel Z_jinit__JcAllBinaryLayerCircularPool_0
//@sel Z_jm__initAllBinaryLayerCircularPool_2
jsv_JcAllBinaryLayerCircularPool: [1] JV;
jsd_JcAllBinaryLayerCircularPool :: () {
}
jci_JcAllBinaryLayerCircularPool: bool;
jcf_JcAllBinaryLayerCircularPool: bool;
jdc_JcAllBinaryLayerCircularPool: *JDesc;
jdesc_JcAllBinaryLayerCircularPool :: () -> *JDesc {
    if jdc_JcAllBinaryLayerCircularPool return jdc_JcAllBinaryLayerCircularPool;
    d := jr_desc_new("JcAllBinaryLayerCircularPool", "org.allbinary.layer", "class", jhas_JcAllBinaryLayerCircularPool, jdisp_JcAllBinaryLayerCircularPool, jnewi_JcAllBinaryLayerCircularPool);
    jdc_JcAllBinaryLayerCircularPool = d;
    jr_set_super(d, jdesc_JcBaseCircularPool());
    jr_link(d);
    return d;
}
jss_JcAllBinaryLayerCircularPool :: () {
    s_JcAllBinaryLayerCircularPool_m_jclinit_0();
}
jnewi_JcAllBinaryLayerCircularPool :: () -> JV {
    return s_JcAllBinaryLayerCircularPool_m_jnew_0();
}
jhas_JcAllBinaryLayerCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryLayerCircularPool_0; return true;
        case Z_jm__initAllBinaryLayerCircularPool_2; return true;
    }
    return false;
}
jdisp_JcAllBinaryLayerCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryLayerCircularPool_0; return i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
        case Z_jm__initAllBinaryLayerCircularPool_2; return i_JcAllBinaryLayerCircularPool_m_jm__initAllBinaryLayerCircularPool_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryLayerCircularPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryLayerCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryLayerCircularPool {
        jr_init_failed(jdesc_JcAllBinaryLayerCircularPool());
        return JNULL;
    }
    if !jci_JcAllBinaryLayerCircularPool {
        jci_JcAllBinaryLayerCircularPool = true;
        jcb_JcAllBinaryLayerCircularPool();
        if jxp {
            jcf_JcAllBinaryLayerCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryLayerCircularPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryLayerCircularPool(), false);
    i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayerCircularPool_m_jm__initAllBinaryLayerCircularPool_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerFactoryInterface: JV = a1;
    v_l__total: JV = a2;
    v_l__localIndex: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__total);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__total], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECT__ARRAY, jt1);
    if jxp return JNULL;
    v_l__localIndex = jI(0);
    while jl1 := true {
        jt1 = v_l__localIndex;
        jb1 = jr_lt(jt1, v_l__total);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if jxp return JNULL;
        jt2 = jr_send(v_l__allbinaryLayerFactoryInterface, Z_jm__getInstance_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__localIndex, jt2);
        if jxp return JNULL;
        v_l__localIndex = jr_inc(v_l__localIndex, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

