// Generated Code Do Not Modify

//@class JcLicensedDemoSetupFactory class
//@sel Z_jinit__JcLicensedDemoSetupFactory_0
//@sel Z_jm__getInstance_0
jsv_JcLicensedDemoSetupFactory: [1] JV;
jsd_JcLicensedDemoSetupFactory :: () {
}
jci_JcLicensedDemoSetupFactory: bool;
jcf_JcLicensedDemoSetupFactory: bool;
jdc_JcLicensedDemoSetupFactory: *JDesc;
jdesc_JcLicensedDemoSetupFactory :: () -> *JDesc {
    if jdc_JcLicensedDemoSetupFactory return jdc_JcLicensedDemoSetupFactory;
    d := jr_desc_new("JcLicensedDemoSetupFactory", "org.allbinary.game.midlet", "class", jhas_JcLicensedDemoSetupFactory, jdisp_JcLicensedDemoSetupFactory, jnewi_JcLicensedDemoSetupFactory);
    jdc_JcLicensedDemoSetupFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLicensedDemoSetupFactory :: () {
    s_JcLicensedDemoSetupFactory_m_jclinit_0();
}
jnewi_JcLicensedDemoSetupFactory :: () -> JV {
    return s_JcLicensedDemoSetupFactory_m_jnew_0();
}
jhas_JcLicensedDemoSetupFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicensedDemoSetupFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcLicensedDemoSetupFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicensedDemoSetupFactory_0; return i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcLicensedDemoSetupFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicensedDemoSetupFactory :: () -> JV {
    return JNULL;
}
s_JcLicensedDemoSetupFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLicensedDemoSetupFactory {
        jr_init_failed(jdesc_JcLicensedDemoSetupFactory());
        return JNULL;
    }
    if !jci_JcLicensedDemoSetupFactory {
        jci_JcLicensedDemoSetupFactory = true;
        jcb_JcLicensedDemoSetupFactory();
        if jxp {
            jcf_JcLicensedDemoSetupFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicensedDemoSetupFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicensedDemoSetupFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicensedDemoSetupFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicensedDemoSetupFactory(), false);
    i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicensedDemoSetupFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcDemoSetup_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

