// Generated Code Do Not Modify

//@class JcStoreFrontsRequestHelperFactory class
//@sel Z_jinit__JcStoreFrontsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcStoreFrontsRequestHelperFactory: [1] JV;
jsd_JcStoreFrontsRequestHelperFactory :: () {
}
jci_JcStoreFrontsRequestHelperFactory: bool;
jcf_JcStoreFrontsRequestHelperFactory: bool;
jdc_JcStoreFrontsRequestHelperFactory: *JDesc;
jdesc_JcStoreFrontsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcStoreFrontsRequestHelperFactory return jdc_JcStoreFrontsRequestHelperFactory;
    d := jr_desc_new("JcStoreFrontsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontsRequestHelperFactory, jdisp_JcStoreFrontsRequestHelperFactory, jnewi_JcStoreFrontsRequestHelperFactory);
    jdc_JcStoreFrontsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JcTagHelperFactory());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontsRequestHelperFactory :: () {
    s_JcStoreFrontsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcStoreFrontsRequestHelperFactory :: () -> JV {
    return s_JcStoreFrontsRequestHelperFactory_m_jnew_0();
}
jhas_JcStoreFrontsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStoreFrontsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontsRequestHelperFactory_0; return i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStoreFrontsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsRequestHelperFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsRequestHelperFactory {
        jr_init_failed(jdesc_JcStoreFrontsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcStoreFrontsRequestHelperFactory {
        jci_JcStoreFrontsRequestHelperFactory = true;
        jcb_JcStoreFrontsRequestHelperFactory();
        if jxp {
            jcf_JcStoreFrontsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontsRequestHelperFactory(), false);
    i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStoreFrontsRequestHelper_m_jnew_2(v_l__hashMap, v_l__pageContext);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

