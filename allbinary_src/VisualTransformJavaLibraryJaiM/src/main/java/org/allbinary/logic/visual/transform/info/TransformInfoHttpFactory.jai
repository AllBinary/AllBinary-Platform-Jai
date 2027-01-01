// Generated Code Do Not Modify

//@class JcTransformInfoHttpFactory class
//@sel Z_jinit__JcTransformInfoHttpFactory_0
jsv_JcTransformInfoHttpFactory: [1] JV;
jsd_JcTransformInfoHttpFactory :: () {
}
jci_JcTransformInfoHttpFactory: bool;
jcf_JcTransformInfoHttpFactory: bool;
jdc_JcTransformInfoHttpFactory: *JDesc;
jdesc_JcTransformInfoHttpFactory :: () -> *JDesc {
    if jdc_JcTransformInfoHttpFactory return jdc_JcTransformInfoHttpFactory;
    d := jr_desc_new("JcTransformInfoHttpFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpFactory, jdisp_JcTransformInfoHttpFactory, jnewi_JcTransformInfoHttpFactory);
    jdc_JcTransformInfoHttpFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpFactory :: () {
    s_JcTransformInfoHttpFactory_m_jclinit_0();
}
jnewi_JcTransformInfoHttpFactory :: () -> JV {
    return s_JcTransformInfoHttpFactory_m_jnew_0();
}
jhas_JcTransformInfoHttpFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpFactory_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpFactory_0; return i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpFactory :: () -> JV {
    return JNULL;
}
s_JcTransformInfoHttpFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpFactory {
        jr_init_failed(jdesc_JcTransformInfoHttpFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpFactory {
        jci_JcTransformInfoHttpFactory = true;
        jcb_JcTransformInfoHttpFactory();
        if jxp {
            jcf_JcTransformInfoHttpFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoHttpFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpFactory(), false);
    i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttpFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__logUtil: JV;
    v_l__weblisketSession: JV;
    v_l__storeFrontInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    s_JcTransformInfoHttpFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
        if jxp break jty1;
        v_l__weblisketSession = jt1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
            if jxp break jty1;
            v_l__storeFrontInterface = jt2;
            if !jr_jeq(v_l__storeFrontInterface, JNULL) {
                jt1 = s_JcTransformInfoHttpStore_m_jnew_3(v_l__storeFrontInterface, v_l__propertiesHashMap, v_l__pageContext);
                if jxp break jty1;
                return jt1;
            } else {
                jt1 = jr_str(jr_s("No StoreFront with: "));
                if jxp break jty1;
                jt2 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = s_JcException_m_jnew_1(jt4);
                if jxp break jty1;
                jr_throw(jt5);
                if jxp break jty1;
            }
        } else {
            jt1 = s_JcTransformInfoHttpContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("TransformInfoFactory"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

