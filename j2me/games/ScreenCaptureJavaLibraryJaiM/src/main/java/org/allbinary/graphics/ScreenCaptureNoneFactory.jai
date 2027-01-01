// Generated Code Do Not Modify

//@class JcScreenCaptureNoneFactory class
//@sel Z_jinit__JcScreenCaptureNoneFactory_0
jsv_JcScreenCaptureNoneFactory: [1] JV;
X_JcScreenCaptureNoneFactory_f_instance :: 0;
jck_X_JcScreenCaptureNoneFactory_f_instance :: false;
jsd_JcScreenCaptureNoneFactory :: () {
    jsv_JcScreenCaptureNoneFactory[0] = JNULL;
}
jci_JcScreenCaptureNoneFactory: bool;
jcf_JcScreenCaptureNoneFactory: bool;
jdc_JcScreenCaptureNoneFactory: *JDesc;
jdesc_JcScreenCaptureNoneFactory :: () -> *JDesc {
    if jdc_JcScreenCaptureNoneFactory return jdc_JcScreenCaptureNoneFactory;
    d := jr_desc_new("JcScreenCaptureNoneFactory", "org.allbinary.graphics", "class", jhas_JcScreenCaptureNoneFactory, jdisp_JcScreenCaptureNoneFactory, jnewi_JcScreenCaptureNoneFactory);
    jdc_JcScreenCaptureNoneFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenCaptureNoneFactory :: () {
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
}
jnewi_JcScreenCaptureNoneFactory :: () -> JV {
    return s_JcScreenCaptureNoneFactory_m_jnew_0();
}
jhas_JcScreenCaptureNoneFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenCaptureNoneFactory_0; return true;
    }
    return false;
}
jdisp_JcScreenCaptureNoneFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenCaptureNoneFactory_0; return i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenCaptureNoneFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcScreenCapture_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScreenCaptureNoneFactory[X_JcScreenCaptureNoneFactory_f_instance] = jt1;
    return JNULL;
}
s_JcScreenCaptureNoneFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenCaptureNoneFactory {
        jr_init_failed(jdesc_JcScreenCaptureNoneFactory());
        return JNULL;
    }
    if !jci_JcScreenCaptureNoneFactory {
        jci_JcScreenCaptureNoneFactory = true;
        jcb_JcScreenCaptureNoneFactory();
        if jxp {
            jcf_JcScreenCaptureNoneFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenCaptureNoneFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenCaptureNoneFactory(), false);
    i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenCaptureNoneFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScreenCaptureNoneFactory[X_JcScreenCaptureNoneFactory_f_instance];
    return jt1;
}

