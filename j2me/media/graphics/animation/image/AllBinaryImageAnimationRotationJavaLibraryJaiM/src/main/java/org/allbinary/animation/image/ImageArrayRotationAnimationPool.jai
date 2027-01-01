// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationPool class
//@sel Z_jinit__JcImageArrayRotationAnimationPool_1
//@sel Z_jm__remove_1
jsv_JcImageArrayRotationAnimationPool: [1] JV;
X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL :: 0;
jck_X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL :: false;
jsd_JcImageArrayRotationAnimationPool :: () {
    jsv_JcImageArrayRotationAnimationPool[0] = JNULL;
}
jci_JcImageArrayRotationAnimationPool: bool;
jcf_JcImageArrayRotationAnimationPool: bool;
jdc_JcImageArrayRotationAnimationPool: *JDesc;
jdesc_JcImageArrayRotationAnimationPool :: () -> *JDesc {
    if jdc_JcImageArrayRotationAnimationPool return jdc_JcImageArrayRotationAnimationPool;
    d := jr_desc_new("JcImageArrayRotationAnimationPool", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationPool, jdisp_JcImageArrayRotationAnimationPool, jr_no_new_instance);
    jdc_JcImageArrayRotationAnimationPool = d;
    jr_set_super(d, jdesc_JcBasicArrayListResetablePool());
    jr_link(d);
    return d;
}
jss_JcImageArrayRotationAnimationPool :: () {
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
}
jhas_JcImageArrayRotationAnimationPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationPool_1; return true;
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcImageArrayRotationAnimationPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationPool_1; return i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcImageArrayRotationAnimationPool_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayRotationAnimationPool :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListResetablePool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageArrayRotationAnimationCacheableInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcImageArrayRotationAnimationPool_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcImageArrayRotationAnimationPool[X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL] = jt2;
    return JNULL;
}
s_JcImageArrayRotationAnimationPool_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayRotationAnimationPool {
        jr_init_failed(jdesc_JcImageArrayRotationAnimationPool());
        return JNULL;
    }
    if !jci_JcImageArrayRotationAnimationPool {
        jci_JcImageArrayRotationAnimationPool = true;
        jcb_JcImageArrayRotationAnimationPool();
        if jxp {
            jcf_JcImageArrayRotationAnimationPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayRotationAnimationPool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayRotationAnimationPool(), false);
    i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationPool_m_jinit__JcImageArrayRotationAnimationPool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaceFactoryInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(jthis, v_l__cacheableInterfaceFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArrayRotationAnimationPool_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageArrayRotationAnimationPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageArrayRotationAnimationPool[X_JcImageArrayRotationAnimationPool_f_IMAGE__ROTATION__ANIMATION__POOL];
    return jt1;
}
i_JcImageArrayRotationAnimationPool_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__cacheableInterface: JV;
    v_l__allBinaryImageRotationAnimationInfo: JV;
    v_l__imageArrayRotationAnimationCacheable: JV;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicArrayListResetablePool(), Z_jm__remove_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__cacheableInterface = jt1;
    v_l__allBinaryImageRotationAnimationInfo = v_l__key;
    v_l__imageArrayRotationAnimationCacheable = v_l__cacheableInterface;
    jt1 = jr_send(v_l__allBinaryImageRotationAnimationInfo, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageArrayRotationAnimationCacheable, Z_jm__setImageArray_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__cacheableInterface;
}

