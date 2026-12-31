// Generated Code Do Not Modify

//@class JcGPointCircularPool class
//@sel Z_jinit__JcGPointCircularPool_1
jsv_JcGPointCircularPool: [1] JV;
jsd_JcGPointCircularPool :: () {
}
jci_JcGPointCircularPool: bool;
jcf_JcGPointCircularPool: bool;
jdc_JcGPointCircularPool: *JDesc;
jdesc_JcGPointCircularPool :: () -> *JDesc {
    if jdc_JcGPointCircularPool return jdc_JcGPointCircularPool;
    d := jr_desc_new("JcGPointCircularPool", "org.allbinary.graphics", "class", jhas_JcGPointCircularPool, jdisp_JcGPointCircularPool, jr_no_new_instance);
    jdc_JcGPointCircularPool = d;
    jr_set_super(d, jdesc_JcBaseCircularPool());
    jr_link(d);
    return d;
}
jss_JcGPointCircularPool :: () {
    s_JcGPointCircularPool_m_jclinit_0();
}
jhas_JcGPointCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGPointCircularPool_1; return true;
    }
    return false;
}
jdisp_JcGPointCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGPointCircularPool_1; return i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGPointCircularPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGPointCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcGPointCircularPool {
        jr_init_failed(jdesc_JcGPointCircularPool());
        return JNULL;
    }
    if !jci_JcGPointCircularPool {
        jci_JcGPointCircularPool = true;
        jcb_JcGPointCircularPool();
        if jxp {
            jcf_JcGPointCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGPointCircularPool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    s_JcGPointCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcGPointCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGPointCircularPool(), false);
    i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(jt1, v_l__size);
    if jxp return JNULL;
    return jt1;
}
i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__size);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECT__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if jxp return JNULL;
        jt2 = s_JcCustomGPoint_m_jm__getInstance3_2(jI(0), jI(0));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

