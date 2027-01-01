// Generated Code Do Not Modify

//@class JcBasicStoreFrontFactory class
//@sel Z_jinit__JcBasicStoreFrontFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcBasicStoreFrontFactory: [1] JV;
X_JcBasicStoreFrontFactory_f_instance :: 0;
jck_X_JcBasicStoreFrontFactory_f_instance :: false;
jsd_JcBasicStoreFrontFactory :: () {
    jsv_JcBasicStoreFrontFactory[0] = JNULL;
}
jci_JcBasicStoreFrontFactory: bool;
jcf_JcBasicStoreFrontFactory: bool;
jdc_JcBasicStoreFrontFactory: *JDesc;
jdesc_JcBasicStoreFrontFactory :: () -> *JDesc {
    if jdc_JcBasicStoreFrontFactory return jdc_JcBasicStoreFrontFactory;
    d := jr_desc_new("JcBasicStoreFrontFactory", "org.allbinary.business.context.modules.storefronts", "class", jhas_JcBasicStoreFrontFactory, jdisp_JcBasicStoreFrontFactory, jnewi_JcBasicStoreFrontFactory);
    jdc_JcBasicStoreFrontFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicStoreFrontFactory :: () {
    s_JcBasicStoreFrontFactory_m_jclinit_0();
}
jnewi_JcBasicStoreFrontFactory :: () -> JV {
    return s_JcBasicStoreFrontFactory_m_jnew_0();
}
jhas_JcBasicStoreFrontFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicStoreFrontFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcBasicStoreFrontFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicStoreFrontFactory_0; return i_JcBasicStoreFrontFactory_m_jinit__JcBasicStoreFrontFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcBasicStoreFrontFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicStoreFrontFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicStoreFrontFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicStoreFrontFactory[X_JcBasicStoreFrontFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBasicStoreFrontFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicStoreFrontFactory {
        jr_init_failed(jdesc_JcBasicStoreFrontFactory());
        return JNULL;
    }
    if !jci_JcBasicStoreFrontFactory {
        jci_JcBasicStoreFrontFactory = true;
        jcb_JcBasicStoreFrontFactory();
        if jxp {
            jcf_JcBasicStoreFrontFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicStoreFrontFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicStoreFrontFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicStoreFrontFactory[X_JcBasicStoreFrontFactory_f_instance];
    return jt1;
}
s_JcBasicStoreFrontFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicStoreFrontFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicStoreFrontFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicStoreFrontFactory(), false);
    i_JcBasicStoreFrontFactory_m_jinit__JcBasicStoreFrontFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicStoreFrontFactory_m_jinit__JcBasicStoreFrontFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicStoreFrontFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__storeFronts: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicStoreFrontsEntity_m_jnew_0();
        if jxp break jty1;
        v_l__storeFronts = jt1;
        jt1 = jr_send(v_l__storeFronts, Z_jm__getStoreFrontInterface_1, JV.[v_l__storeName]);
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

