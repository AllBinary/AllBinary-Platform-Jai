// Generated Code Do Not Modify

//@class JcCacheTypeFactory class
//@sel Z_jinit__JcCacheTypeFactory_0
//@fld Q_f__NO__CACHE
//@fld Q_f__CACHE
//@fld Q_f__SET
//@fld Q_f__CACHE__VECTOR
jsv_JcCacheTypeFactory: [1] JV;
X_JcCacheTypeFactory_f_instance :: 0;
jck_X_JcCacheTypeFactory_f_instance :: false;
jsd_JcCacheTypeFactory :: () {
    jsv_JcCacheTypeFactory[0] = JNULL;
}
jci_JcCacheTypeFactory: bool;
jcf_JcCacheTypeFactory: bool;
jdc_JcCacheTypeFactory: *JDesc;
jdesc_JcCacheTypeFactory :: () -> *JDesc {
    if jdc_JcCacheTypeFactory return jdc_JcCacheTypeFactory;
    d := jr_desc_new("JcCacheTypeFactory", "org.allbinary.logic.util.cache", "class", jhas_JcCacheTypeFactory, jdisp_JcCacheTypeFactory, jnewi_JcCacheTypeFactory);
    jdc_JcCacheTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__CACHE, JNULL);
    jr_add_slot(d, Q_f__CACHE, JNULL);
    jr_add_slot(d, Q_f__SET, JNULL);
    jr_add_slot(d, Q_f__CACHE__VECTOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcCacheTypeFactory :: () {
    s_JcCacheTypeFactory_m_jclinit_0();
}
jnewi_JcCacheTypeFactory :: () -> JV {
    return s_JcCacheTypeFactory_m_jnew_0();
}
jhas_JcCacheTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCacheTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcCacheTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCacheTypeFactory_0; return i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCacheTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCacheTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCacheTypeFactory[X_JcCacheTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCacheTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCacheTypeFactory {
        jr_init_failed(jdesc_JcCacheTypeFactory());
        return JNULL;
    }
    if !jci_JcCacheTypeFactory {
        jci_JcCacheTypeFactory = true;
        jcb_JcCacheTypeFactory();
        if jxp {
            jcf_JcCacheTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCacheTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCacheTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCacheTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCacheTypeFactory(), false);
    i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcCacheType_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__CACHE, jt5);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcCacheType_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CACHE, jt5);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcCacheType_m_jnew_2(jt2, jr_s("Set"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET, jt3);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcCacheType_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CACHE__VECTOR, jt5);
    if jxp return JNULL;
    return JNULL;
}
s_JcCacheTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCacheTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCacheTypeFactory[X_JcCacheTypeFactory_f_instance];
    return jt1;
}

