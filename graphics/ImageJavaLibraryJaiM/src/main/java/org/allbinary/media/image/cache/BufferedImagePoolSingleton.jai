// Generated Code Do Not Modify

//@class JcBufferedImagePoolSingleton class
//@sel Z_jinit__JcBufferedImagePoolSingleton_0
jsv_JcBufferedImagePoolSingleton: [1] JV;
X_JcBufferedImagePoolSingleton_f_poolInterface :: 0;
jck_X_JcBufferedImagePoolSingleton_f_poolInterface :: false;
jsd_JcBufferedImagePoolSingleton :: () {
    jsv_JcBufferedImagePoolSingleton[0] = JNULL;
}
jci_JcBufferedImagePoolSingleton: bool;
jcf_JcBufferedImagePoolSingleton: bool;
jdc_JcBufferedImagePoolSingleton: *JDesc;
jdesc_JcBufferedImagePoolSingleton :: () -> *JDesc {
    if jdc_JcBufferedImagePoolSingleton return jdc_JcBufferedImagePoolSingleton;
    d := jr_desc_new("JcBufferedImagePoolSingleton", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImagePoolSingleton, jdisp_JcBufferedImagePoolSingleton, jnewi_JcBufferedImagePoolSingleton);
    jdc_JcBufferedImagePoolSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBufferedImagePoolSingleton :: () {
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
}
jnewi_JcBufferedImagePoolSingleton :: () -> JV {
    return s_JcBufferedImagePoolSingleton_m_jnew_0();
}
jhas_JcBufferedImagePoolSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImagePoolSingleton_0; return true;
    }
    return false;
}
jdisp_JcBufferedImagePoolSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImagePoolSingleton_0; return i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImagePoolSingleton :: () -> JV {
    jt1: JV;
    jsv_JcBufferedImagePoolSingleton[X_JcBufferedImagePoolSingleton_f_poolInterface] = JNULL;
    jt1 = s_JcBufferedImagePoolSingleton_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedImagePoolSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImagePoolSingleton {
        jr_init_failed(jdesc_JcBufferedImagePoolSingleton());
        return JNULL;
    }
    if !jci_JcBufferedImagePoolSingleton {
        jci_JcBufferedImagePoolSingleton = true;
        jcb_JcBufferedImagePoolSingleton();
        if jxp {
            jcf_JcBufferedImagePoolSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImagePoolSingleton_m_jclinitBlock1_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__STATIC__BLOCK: JV;
    v_l__instance: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = jr_s("Static Block");
    v_l__instance = jr_s("BufferedImagePoolSingleton");
    while jty1 := true {
        jt1 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp break jty1;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, v_l__instance, v_l__STATIC__BLOCK]);
        if jxp break jty1;
        jt1 = s_JcBufferedImageCacheableFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcPoolTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VECTOR__POOL);
        if jxp break jty1;
        jt4 = s_JcCachePolicyFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__MAX__TIME__THOUSAND__MAX);
        if jxp break jty1;
        jt6 = s_JcPoolInterfaceFactory_m_jm__getInstance_3(jt1, jt3, jt5);
        if jxp break jty1;
        jsv_JcBufferedImagePoolSingleton[X_JcBufferedImagePoolSingleton_f_poolInterface] = jt6;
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
s_JcBufferedImagePoolSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImagePoolSingleton(), false);
    i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImagePoolSingleton_m_jinit__JcBufferedImagePoolSingleton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedImagePoolSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedImagePoolSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBufferedImagePoolSingleton[X_JcBufferedImagePoolSingleton_f_poolInterface];
    return jt1;
}

