// Generated Code Do Not Modify

//@class JcScreenCaptureFactory class
//@sel Z_jinit__JcScreenCaptureFactory_0
jsv_JcScreenCaptureFactory: [1] JV;
X_JcScreenCaptureFactory_f_instance :: 0;
jck_X_JcScreenCaptureFactory_f_instance :: false;
jsd_JcScreenCaptureFactory :: () {
    jsv_JcScreenCaptureFactory[0] = JNULL;
}
jci_JcScreenCaptureFactory: bool;
jcf_JcScreenCaptureFactory: bool;
jdc_JcScreenCaptureFactory: *JDesc;
jdesc_JcScreenCaptureFactory :: () -> *JDesc {
    if jdc_JcScreenCaptureFactory return jdc_JcScreenCaptureFactory;
    d := jr_desc_new("JcScreenCaptureFactory", "org.allbinary.graphics", "class", jhas_JcScreenCaptureFactory, jdisp_JcScreenCaptureFactory, jnewi_JcScreenCaptureFactory);
    jdc_JcScreenCaptureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenCaptureFactory :: () {
    s_JcScreenCaptureFactory_m_jclinit_0();
}
jnewi_JcScreenCaptureFactory :: () -> JV {
    return s_JcScreenCaptureFactory_m_jnew_0();
}
jhas_JcScreenCaptureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenCaptureFactory_0; return true;
    }
    return false;
}
jdisp_JcScreenCaptureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenCaptureFactory_0; return i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenCaptureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcScreenCaptureNoneFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcScreenCaptureFactory[X_JcScreenCaptureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcScreenCaptureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenCaptureFactory {
        jr_init_failed(jdesc_JcScreenCaptureFactory());
        return JNULL;
    }
    if !jci_JcScreenCaptureFactory {
        jci_JcScreenCaptureFactory = true;
        jcb_JcScreenCaptureFactory();
        if jxp {
            jcf_JcScreenCaptureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenCaptureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenCaptureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenCaptureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenCaptureFactory(), false);
    i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenCaptureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScreenCaptureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScreenCaptureFactory[X_JcScreenCaptureFactory_f_instance];
    return jt1;
}

