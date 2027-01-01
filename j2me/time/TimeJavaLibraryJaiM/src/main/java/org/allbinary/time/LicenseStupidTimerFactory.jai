// Generated Code Do Not Modify

//@class JcLicenseStupidTimerFactory class
//@sel Z_jinit__JcLicenseStupidTimerFactory_0
jsv_JcLicenseStupidTimerFactory: [1] JV;
X_JcLicenseStupidTimerFactory_f_instance :: 0;
jck_X_JcLicenseStupidTimerFactory_f_instance :: false;
jsd_JcLicenseStupidTimerFactory :: () {
    jsv_JcLicenseStupidTimerFactory[0] = JNULL;
}
jci_JcLicenseStupidTimerFactory: bool;
jcf_JcLicenseStupidTimerFactory: bool;
jdc_JcLicenseStupidTimerFactory: *JDesc;
jdesc_JcLicenseStupidTimerFactory :: () -> *JDesc {
    if jdc_JcLicenseStupidTimerFactory return jdc_JcLicenseStupidTimerFactory;
    d := jr_desc_new("JcLicenseStupidTimerFactory", "org.allbinary.time", "class", jhas_JcLicenseStupidTimerFactory, jdisp_JcLicenseStupidTimerFactory, jnewi_JcLicenseStupidTimerFactory);
    jdc_JcLicenseStupidTimerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseStupidTimerFactory :: () {
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
}
jnewi_JcLicenseStupidTimerFactory :: () -> JV {
    return s_JcLicenseStupidTimerFactory_m_jnew_0();
}
jhas_JcLicenseStupidTimerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseStupidTimerFactory_0; return true;
    }
    return false;
}
jdisp_JcLicenseStupidTimerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseStupidTimerFactory_0; return i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseStupidTimerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStupidTimer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseStupidTimerFactory[X_JcLicenseStupidTimerFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseStupidTimerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseStupidTimerFactory {
        jr_init_failed(jdesc_JcLicenseStupidTimerFactory());
        return JNULL;
    }
    if !jci_JcLicenseStupidTimerFactory {
        jci_JcLicenseStupidTimerFactory = true;
        jcb_JcLicenseStupidTimerFactory();
        if jxp {
            jcf_JcLicenseStupidTimerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseStupidTimerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseStupidTimerFactory(), false);
    i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseStupidTimerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseStupidTimerFactory[X_JcLicenseStupidTimerFactory_f_instance];
    return jt1;
}

