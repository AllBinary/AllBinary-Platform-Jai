// Generated Code Do Not Modify

//@class JcConstrainedMotionRectanglesResultsCacheSingleton class
//@sel Z_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0
//@fld Q_f__logUtil
jsv_JcConstrainedMotionRectanglesResultsCacheSingleton: [1] JV;
X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface :: 0;
jck_X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface :: false;
jsd_JcConstrainedMotionRectanglesResultsCacheSingleton :: () {
    jsv_JcConstrainedMotionRectanglesResultsCacheSingleton[0] = JNULL;
}
jci_JcConstrainedMotionRectanglesResultsCacheSingleton: bool;
jcf_JcConstrainedMotionRectanglesResultsCacheSingleton: bool;
jdc_JcConstrainedMotionRectanglesResultsCacheSingleton: *JDesc;
jdesc_JcConstrainedMotionRectanglesResultsCacheSingleton :: () -> *JDesc {
    if jdc_JcConstrainedMotionRectanglesResultsCacheSingleton return jdc_JcConstrainedMotionRectanglesResultsCacheSingleton;
    d := jr_desc_new("JcConstrainedMotionRectanglesResultsCacheSingleton", "org.allbinary.media.image.comparison.motion", "class", jhas_JcConstrainedMotionRectanglesResultsCacheSingleton, jdisp_JcConstrainedMotionRectanglesResultsCacheSingleton, jnewi_JcConstrainedMotionRectanglesResultsCacheSingleton);
    jdc_JcConstrainedMotionRectanglesResultsCacheSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcConstrainedMotionRectanglesResultsCacheSingleton :: () {
    s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0();
}
jnewi_JcConstrainedMotionRectanglesResultsCacheSingleton :: () -> JV {
    return s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jnew_0();
}
jhas_JcConstrainedMotionRectanglesResultsCacheSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0; return true;
    }
    return false;
}
jdisp_JcConstrainedMotionRectanglesResultsCacheSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0; return i_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConstrainedMotionRectanglesResultsCacheSingleton :: () -> JV {
    jt1: JV;
    jsv_JcConstrainedMotionRectanglesResultsCacheSingleton[X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface] = JNULL;
    jt1 = s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcConstrainedMotionRectanglesResultsCacheSingleton {
        jr_init_failed(jdesc_JcConstrainedMotionRectanglesResultsCacheSingleton());
        return JNULL;
    }
    if !jci_JcConstrainedMotionRectanglesResultsCacheSingleton {
        jci_JcConstrainedMotionRectanglesResultsCacheSingleton = true;
        jcb_JcConstrainedMotionRectanglesResultsCacheSingleton();
        if jxp {
            jcf_JcConstrainedMotionRectanglesResultsCacheSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinitBlock1_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__STATIC__BLOCK: JV;
    v_l__instance: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = jr_s("Static Block");
    v_l__instance = jr_s("MotionRectanglesResultsCacheSingleton");
    while jty1 := true {
        jt1 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp break jty1;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, v_l__instance, v_l__STATIC__BLOCK]);
        if jxp break jty1;
        jt1 = s_JcCacheTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__CACHE);
        if jxp break jty1;
        jt3 = s_JcCachePolicyFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ONE__MINUTE__FIVE__MAX);
        if jxp break jty1;
        jt5 = s_JcCacheInterfaceFactory_m_jm__getInstance_2(jt2, jt4);
        if jxp break jty1;
        jsv_JcConstrainedMotionRectanglesResultsCacheSingleton[X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface] = jt5;
        jt1 = jr_getf(v_l__commonStrings, Q_f__END);
        if jxp break jty1;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, v_l__instance, v_l__STATIC__BLOCK]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, v_l__instance, v_l__STATIC__BLOCK, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConstrainedMotionRectanglesResultsCacheSingleton(), false);
    i_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jinit__JcConstrainedMotionRectanglesResultsCacheSingleton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcConstrainedMotionRectanglesResultsCacheSingleton[X_JcConstrainedMotionRectanglesResultsCacheSingleton_f_cacheInterface];
    return jt1;
}

