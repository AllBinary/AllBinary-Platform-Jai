// Generated Code Do Not Modify

//@class JcLicenseCheckRunnableFactory class
//@sel Z_jinit__JcLicenseCheckRunnableFactory_0
//@sel Z_jm__getInstance_1
jsv_JcLicenseCheckRunnableFactory: [1] JV;
jsd_JcLicenseCheckRunnableFactory :: () {
}
jci_JcLicenseCheckRunnableFactory: bool;
jcf_JcLicenseCheckRunnableFactory: bool;
jdc_JcLicenseCheckRunnableFactory: *JDesc;
jdesc_JcLicenseCheckRunnableFactory :: () -> *JDesc {
    if jdc_JcLicenseCheckRunnableFactory return jdc_JcLicenseCheckRunnableFactory;
    d := jr_desc_new("JcLicenseCheckRunnableFactory", "org.allbinary.game.midlet", "class", jhas_JcLicenseCheckRunnableFactory, jdisp_JcLicenseCheckRunnableFactory, jnewi_JcLicenseCheckRunnableFactory);
    jdc_JcLicenseCheckRunnableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicenseCheckRunnableFactory :: () {
    s_JcLicenseCheckRunnableFactory_m_jclinit_0();
}
jnewi_JcLicenseCheckRunnableFactory :: () -> JV {
    return s_JcLicenseCheckRunnableFactory_m_jnew_0();
}
jhas_JcLicenseCheckRunnableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseCheckRunnableFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcLicenseCheckRunnableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseCheckRunnableFactory_0; return i_JcLicenseCheckRunnableFactory_m_jinit__JcLicenseCheckRunnableFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcLicenseCheckRunnableFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseCheckRunnableFactory :: () -> JV {
    return JNULL;
}
s_JcLicenseCheckRunnableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseCheckRunnableFactory {
        jr_init_failed(jdesc_JcLicenseCheckRunnableFactory());
        return JNULL;
    }
    if !jci_JcLicenseCheckRunnableFactory {
        jci_JcLicenseCheckRunnableFactory = true;
        jcb_JcLicenseCheckRunnableFactory();
        if jxp {
            jcf_JcLicenseCheckRunnableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseCheckRunnableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseCheckRunnableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseCheckRunnableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseCheckRunnableFactory(), false);
    i_JcLicenseCheckRunnableFactory_m_jinit__JcLicenseCheckRunnableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseCheckRunnableFactory_m_jinit__JcLicenseCheckRunnableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseCheckRunnableFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__specialDemoGameMidlet: JV = a1;
    jt1: JV;
    jt1 = s_JcNullABRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

