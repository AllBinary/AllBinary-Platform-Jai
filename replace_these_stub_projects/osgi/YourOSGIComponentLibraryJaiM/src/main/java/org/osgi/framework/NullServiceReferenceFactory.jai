// Generated Code Do Not Modify

//@class JcNullServiceReferenceFactory class
//@sel Z_jinit__JcNullServiceReferenceFactory_0
//@fld Q_f__NULL__SERVICE__REFERENCE
jsv_JcNullServiceReferenceFactory: [1] JV;
X_JcNullServiceReferenceFactory_f_instance :: 0;
jck_X_JcNullServiceReferenceFactory_f_instance :: false;
jsd_JcNullServiceReferenceFactory :: () {
    jsv_JcNullServiceReferenceFactory[0] = JNULL;
}
jci_JcNullServiceReferenceFactory: bool;
jcf_JcNullServiceReferenceFactory: bool;
jdc_JcNullServiceReferenceFactory: *JDesc;
jdesc_JcNullServiceReferenceFactory :: () -> *JDesc {
    if jdc_JcNullServiceReferenceFactory return jdc_JcNullServiceReferenceFactory;
    d := jr_desc_new("JcNullServiceReferenceFactory", "org.osgi.framework", "class", jhas_JcNullServiceReferenceFactory, jdisp_JcNullServiceReferenceFactory, jnewi_JcNullServiceReferenceFactory);
    jdc_JcNullServiceReferenceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__SERVICE__REFERENCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullServiceReferenceFactory :: () {
    s_JcNullServiceReferenceFactory_m_jclinit_0();
}
jnewi_JcNullServiceReferenceFactory :: () -> JV {
    return s_JcNullServiceReferenceFactory_m_jnew_0();
}
jhas_JcNullServiceReferenceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullServiceReferenceFactory_0; return true;
    }
    return false;
}
jdisp_JcNullServiceReferenceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullServiceReferenceFactory_0; return i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullServiceReferenceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullServiceReferenceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullServiceReferenceFactory[X_JcNullServiceReferenceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNullServiceReferenceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullServiceReferenceFactory {
        jr_init_failed(jdesc_JcNullServiceReferenceFactory());
        return JNULL;
    }
    if !jci_JcNullServiceReferenceFactory {
        jci_JcNullServiceReferenceFactory = true;
        jcb_JcNullServiceReferenceFactory();
        if jxp {
            jcf_JcNullServiceReferenceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullServiceReferenceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullServiceReferenceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullServiceReferenceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullServiceReferenceFactory(), false);
    i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullServiceReference_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__SERVICE__REFERENCE, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullServiceReferenceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullServiceReferenceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullServiceReferenceFactory[X_JcNullServiceReferenceFactory_f_instance];
    return jt1;
}

