// Generated Code Do Not Modify

//@class JcColorCacheFactory class
//@sel Z_jinit__JcColorCacheFactory_0
jsv_JcColorCacheFactory: [1] JV;
X_JcColorCacheFactory_f_cacheInterface :: 0;
jck_X_JcColorCacheFactory_f_cacheInterface :: false;
jsd_JcColorCacheFactory :: () {
    jsv_JcColorCacheFactory[0] = JNULL;
}
jci_JcColorCacheFactory: bool;
jcf_JcColorCacheFactory: bool;
jdc_JcColorCacheFactory: *JDesc;
jdesc_JcColorCacheFactory :: () -> *JDesc {
    if jdc_JcColorCacheFactory return jdc_JcColorCacheFactory;
    d := jr_desc_new("JcColorCacheFactory", "org.allbinary.graphics.color", "class", jhas_JcColorCacheFactory, jdisp_JcColorCacheFactory, jnewi_JcColorCacheFactory);
    jdc_JcColorCacheFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorCacheFactory :: () {
    s_JcColorCacheFactory_m_jclinit_0();
}
jnewi_JcColorCacheFactory :: () -> JV {
    return s_JcColorCacheFactory_m_jnew_0();
}
jhas_JcColorCacheFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorCacheFactory_0; return true;
    }
    return false;
}
jdisp_JcColorCacheFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorCacheFactory_0; return i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorCacheFactory :: () -> JV {
    jt1: JV;
    jsv_JcColorCacheFactory[X_JcColorCacheFactory_f_cacheInterface] = JNULL;
    jt1 = s_JcColorCacheFactory_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorCacheFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcColorCacheFactory {
        jr_init_failed(jdesc_JcColorCacheFactory());
        return JNULL;
    }
    if !jci_JcColorCacheFactory {
        jci_JcColorCacheFactory = true;
        jcb_JcColorCacheFactory();
        if jxp {
            jcf_JcColorCacheFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorCacheFactory_m_jclinitBlock1_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__STATIC__BLOCK: JV;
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
    while jty1 := true {
        jt1 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp break jty1;
        jt2 = jr_class_named("JcColorCacheFactory");
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, v_l__STATIC__BLOCK]);
        if jxp break jty1;
        jt1 = s_JcColorCacheableFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcCacheTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CACHE);
        if jxp break jty1;
        jt4 = s_JcCachePolicyFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX);
        if jxp break jty1;
        jt6 = s_JcAutomaticCacheInterfaceFactory_m_jm__getInstance_3(jt1, jt3, jt5);
        if jxp break jty1;
        jsv_JcColorCacheFactory[X_JcColorCacheFactory_f_cacheInterface] = jt6;
        jt1 = jr_getf(v_l__commonStrings, Q_f__END);
        if jxp break jty1;
        jt2 = jr_class_named("JcColorCacheFactory");
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, v_l__STATIC__BLOCK]);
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
            jt2 = jr_class_named("JcColorCacheFactory");
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jt2, v_l__STATIC__BLOCK, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcColorCacheFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorCacheFactory(), false);
    i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorCacheFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorCacheFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorCacheFactory[X_JcColorCacheFactory_f_cacheInterface];
    return jt1;
}

