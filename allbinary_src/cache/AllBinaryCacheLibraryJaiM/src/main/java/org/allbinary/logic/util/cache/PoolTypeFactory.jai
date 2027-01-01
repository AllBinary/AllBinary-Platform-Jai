// Generated Code Do Not Modify

//@class JcPoolTypeFactory class
//@sel Z_jinit__JcPoolTypeFactory_0
//@fld Q_f__VECTOR__POOL
jsv_JcPoolTypeFactory: [1] JV;
X_JcPoolTypeFactory_f_instance :: 0;
jck_X_JcPoolTypeFactory_f_instance :: false;
jsd_JcPoolTypeFactory :: () {
    jsv_JcPoolTypeFactory[0] = JNULL;
}
jci_JcPoolTypeFactory: bool;
jcf_JcPoolTypeFactory: bool;
jdc_JcPoolTypeFactory: *JDesc;
jdesc_JcPoolTypeFactory :: () -> *JDesc {
    if jdc_JcPoolTypeFactory return jdc_JcPoolTypeFactory;
    d := jr_desc_new("JcPoolTypeFactory", "org.allbinary.logic.util.cache", "class", jhas_JcPoolTypeFactory, jdisp_JcPoolTypeFactory, jnewi_JcPoolTypeFactory);
    jdc_JcPoolTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__VECTOR__POOL, JNULL);
    jr_link(d);
    return d;
}
jss_JcPoolTypeFactory :: () {
    s_JcPoolTypeFactory_m_jclinit_0();
}
jnewi_JcPoolTypeFactory :: () -> JV {
    return s_JcPoolTypeFactory_m_jnew_0();
}
jhas_JcPoolTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPoolTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcPoolTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPoolTypeFactory_0; return i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPoolTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPoolTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPoolTypeFactory[X_JcPoolTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPoolTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPoolTypeFactory {
        jr_init_failed(jdesc_JcPoolTypeFactory());
        return JNULL;
    }
    if !jci_JcPoolTypeFactory {
        jci_JcPoolTypeFactory = true;
        jcb_JcPoolTypeFactory();
        if jxp {
            jcf_JcPoolTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPoolTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPoolTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPoolTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPoolTypeFactory(), false);
    i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCacheTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__CACHE);
    if jxp return JNULL;
    jt3 = s_JcPoolType_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VECTOR__POOL, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcPoolTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPoolTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPoolTypeFactory[X_JcPoolTypeFactory_f_instance];
    return jt1;
}

