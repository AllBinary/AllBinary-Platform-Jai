// Generated Code Do Not Modify

//@class JcColorDeltaFactory class
//@sel Z_jinit__JcColorDeltaFactory_0
//@fld Q_f__logUtil
jsv_JcColorDeltaFactory: [1] JV;
X_JcColorDeltaFactory_f_cacheInterface :: 0;
jck_X_JcColorDeltaFactory_f_cacheInterface :: false;
jsd_JcColorDeltaFactory :: () {
    jsv_JcColorDeltaFactory[0] = JNULL;
}
jci_JcColorDeltaFactory: bool;
jcf_JcColorDeltaFactory: bool;
jdc_JcColorDeltaFactory: *JDesc;
jdesc_JcColorDeltaFactory :: () -> *JDesc {
    if jdc_JcColorDeltaFactory return jdc_JcColorDeltaFactory;
    d := jr_desc_new("JcColorDeltaFactory", "org.allbinary.media.image.comparison.color", "class", jhas_JcColorDeltaFactory, jdisp_JcColorDeltaFactory, jnewi_JcColorDeltaFactory);
    jdc_JcColorDeltaFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorDeltaFactory :: () {
    s_JcColorDeltaFactory_m_jclinit_0();
}
jnewi_JcColorDeltaFactory :: () -> JV {
    return s_JcColorDeltaFactory_m_jnew_0();
}
jhas_JcColorDeltaFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorDeltaFactory_0; return true;
    }
    return false;
}
jdisp_JcColorDeltaFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorDeltaFactory_0; return i_JcColorDeltaFactory_m_jinit__JcColorDeltaFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorDeltaFactory :: () -> JV {
    jt1: JV;
    jsv_JcColorDeltaFactory[X_JcColorDeltaFactory_f_cacheInterface] = JNULL;
    jt1 = s_JcColorDeltaFactory_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorDeltaFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcColorDeltaFactory {
        jr_init_failed(jdesc_JcColorDeltaFactory());
        return JNULL;
    }
    if !jci_JcColorDeltaFactory {
        jci_JcColorDeltaFactory = true;
        jcb_JcColorDeltaFactory();
        if jxp {
            jcf_JcColorDeltaFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorDeltaFactory_m_jclinitBlock1_0 :: () -> JV {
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
    v_l__instance = jr_s("ColorDeltaFactory");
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
        jt4 = jr_getf(jt3, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX);
        if jxp break jty1;
        jt5 = s_JcCacheInterfaceFactory_m_jm__getInstance_2(jt2, jt4);
        if jxp break jty1;
        jsv_JcColorDeltaFactory[X_JcColorDeltaFactory_f_cacheInterface] = jt5;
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
s_JcColorDeltaFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorDeltaFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorDeltaFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorDeltaFactory(), false);
    i_JcColorDeltaFactory_m_jinit__JcColorDeltaFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorDeltaFactory_m_jinit__JcColorDeltaFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorDeltaFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rgb1: JV = a1;
    v_l__rgb2: JV = a2;
    v_l__colorDelta: JV;
    jt1, jt2, jt3: JV;
    s_JcColorDeltaFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorDeltaFactory[X_JcColorDeltaFactory_f_cacheInterface];
    jt2 = s_JcColorDelta_m_jm__getKey_2(v_l__rgb1, v_l__rgb2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__colorDelta = jt3;
    if jr_jeq(v_l__colorDelta, JNULL) {
        jt1 = s_JcColorDelta_m_jnew_2(v_l__rgb1, v_l__rgb2);
        if jxp return JNULL;
        v_l__colorDelta = jt1;
    }
    return v_l__colorDelta;
}

