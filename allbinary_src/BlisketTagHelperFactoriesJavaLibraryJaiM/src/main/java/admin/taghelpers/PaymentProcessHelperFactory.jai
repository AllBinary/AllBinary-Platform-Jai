// Generated Code Do Not Modify

//@class JcPaymentProcessHelperFactory class
//@sel Z_jinit__JcPaymentProcessHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcPaymentProcessHelperFactory: [1] JV;
jsd_JcPaymentProcessHelperFactory :: () {
}
jci_JcPaymentProcessHelperFactory: bool;
jcf_JcPaymentProcessHelperFactory: bool;
jdc_JcPaymentProcessHelperFactory: *JDesc;
jdesc_JcPaymentProcessHelperFactory :: () -> *JDesc {
    if jdc_JcPaymentProcessHelperFactory return jdc_JcPaymentProcessHelperFactory;
    d := jr_desc_new("JcPaymentProcessHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentProcessHelperFactory, jdisp_JcPaymentProcessHelperFactory, jnewi_JcPaymentProcessHelperFactory);
    jdc_JcPaymentProcessHelperFactory = d;
    jr_set_super(d, jdesc_JcTagHelperFactory());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentProcessHelperFactory :: () {
    s_JcPaymentProcessHelperFactory_m_jclinit_0();
}
jnewi_JcPaymentProcessHelperFactory :: () -> JV {
    return s_JcPaymentProcessHelperFactory_m_jnew_0();
}
jhas_JcPaymentProcessHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentProcessHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentProcessHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentProcessHelperFactory_0; return i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPaymentProcessHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentProcessHelperFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentProcessHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentProcessHelperFactory {
        jr_init_failed(jdesc_JcPaymentProcessHelperFactory());
        return JNULL;
    }
    if !jci_JcPaymentProcessHelperFactory {
        jci_JcPaymentProcessHelperFactory = true;
        jcb_JcPaymentProcessHelperFactory();
        if jxp {
            jcf_JcPaymentProcessHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentProcessHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentProcessHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentProcessHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentProcessHelperFactory(), false);
    i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentProcessHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentProcessHelper_m_jnew_2(v_l__hashMap, v_l__pageContext);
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

