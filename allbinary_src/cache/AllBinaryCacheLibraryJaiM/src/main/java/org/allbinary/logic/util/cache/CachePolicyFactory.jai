// Generated Code Do Not Modify

//@class JcCachePolicyFactory class
//@sel Z_jinit__JcCachePolicyFactory_0
//@fld Q_f__NAME
//@fld Q_f__MAX__TIME__THOUSAND__MAX
//@fld Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX
//@fld Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX
//@fld Q_f__ONE__MINUTE__FIVE__MAX
//@fld Q_f__ONE__MINUTE__TEN__MAX
//@fld Q_f__ONE__MINUTE__ONE__HUNDRED__MAX
jsv_JcCachePolicyFactory: [1] JV;
X_JcCachePolicyFactory_f_instance :: 0;
jck_X_JcCachePolicyFactory_f_instance :: false;
jsd_JcCachePolicyFactory :: () {
    jsv_JcCachePolicyFactory[0] = JNULL;
}
jci_JcCachePolicyFactory: bool;
jcf_JcCachePolicyFactory: bool;
jdc_JcCachePolicyFactory: *JDesc;
jdesc_JcCachePolicyFactory :: () -> *JDesc {
    if jdc_JcCachePolicyFactory return jdc_JcCachePolicyFactory;
    d := jr_desc_new("JcCachePolicyFactory", "org.allbinary.logic.util.cache", "class", jhas_JcCachePolicyFactory, jdisp_JcCachePolicyFactory, jnewi_JcCachePolicyFactory);
    jdc_JcCachePolicyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__MAX__TIME__THOUSAND__MAX, JNULL);
    jr_add_slot(d, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX, JNULL);
    jr_add_slot(d, Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX, JNULL);
    jr_add_slot(d, Q_f__ONE__MINUTE__FIVE__MAX, JNULL);
    jr_add_slot(d, Q_f__ONE__MINUTE__TEN__MAX, JNULL);
    jr_add_slot(d, Q_f__ONE__MINUTE__ONE__HUNDRED__MAX, JNULL);
    jr_link(d);
    return d;
}
jss_JcCachePolicyFactory :: () {
    s_JcCachePolicyFactory_m_jclinit_0();
}
jnewi_JcCachePolicyFactory :: () -> JV {
    return s_JcCachePolicyFactory_m_jnew_0();
}
jhas_JcCachePolicyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCachePolicyFactory_0; return true;
    }
    return false;
}
jdisp_JcCachePolicyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCachePolicyFactory_0; return i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCachePolicyFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCachePolicyFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCachePolicyFactory[X_JcCachePolicyFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCachePolicyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCachePolicyFactory {
        jr_init_failed(jdesc_JcCachePolicyFactory());
        return JNULL;
    }
    if !jci_JcCachePolicyFactory {
        jci_JcCachePolicyFactory = true;
        jcb_JcCachePolicyFactory();
        if jxp {
            jcf_JcCachePolicyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCachePolicyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCachePolicyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCachePolicyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCachePolicyFactory(), false);
    i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("lru"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    #if !jck_X_JcLong_f_MAX__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
    jt3 = s_JcCachePolicy_m_jnew_3(jt1, jt2, jI(1000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__TIME__THOUSAND__MAX, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(1000), jI(60));
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(30));
    if jxp return JNULL;
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, jI(10000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(1000), jI(60));
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(30));
    if jxp return JNULL;
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, jI(100000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(1000), jI(60));
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, jI(5));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__MINUTE__FIVE__MAX, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(1000), jI(60));
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, jI(10));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__MINUTE__TEN__MAX, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(1000), jI(60));
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = s_JcCachePolicy_m_jnew_3(jt1, jt3, jI(100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__MINUTE__ONE__HUNDRED__MAX, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcCachePolicyFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCachePolicyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCachePolicyFactory[X_JcCachePolicyFactory_f_instance];
    return jt1;
}

