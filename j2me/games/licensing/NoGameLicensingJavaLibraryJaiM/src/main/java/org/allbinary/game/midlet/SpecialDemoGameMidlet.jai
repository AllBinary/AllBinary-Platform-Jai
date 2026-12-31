// Generated Code Do Not Modify

//@class JcSpecialDemoGameMidlet class
//@sel Z_jinit__JcSpecialDemoGameMidlet_4
//@sel Z_jm__initView_0
//@sel Z_jm__preInit_0
jsv_JcSpecialDemoGameMidlet: [1] JV;
jsd_JcSpecialDemoGameMidlet :: () {
}
jci_JcSpecialDemoGameMidlet: bool;
jcf_JcSpecialDemoGameMidlet: bool;
jdc_JcSpecialDemoGameMidlet: *JDesc;
jdesc_JcSpecialDemoGameMidlet :: () -> *JDesc {
    if jdc_JcSpecialDemoGameMidlet return jdc_JcSpecialDemoGameMidlet;
    d := jr_desc_new("JcSpecialDemoGameMidlet", "org.allbinary.game.midlet", "class", jhas_JcSpecialDemoGameMidlet, jdisp_JcSpecialDemoGameMidlet, jr_no_new_instance);
    jdc_JcSpecialDemoGameMidlet = d;
    jr_set_super(d, jdesc_JcDemoGameMidlet());
    jr_link(d);
    return d;
}
jss_JcSpecialDemoGameMidlet :: () {
    s_JcSpecialDemoGameMidlet_m_jclinit_0();
}
jhas_JcSpecialDemoGameMidlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialDemoGameMidlet_4; return true;
        case Z_jm__initView_0; return true;
        case Z_jm__preInit_0; return true;
    }
    return false;
}
jdisp_JcSpecialDemoGameMidlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialDemoGameMidlet_4; return i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__initView_0; return i_JcSpecialDemoGameMidlet_m_jm__initView_0(jthis);
        case Z_jm__preInit_0; return i_JcSpecialDemoGameMidlet_m_jm__preInit_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialDemoGameMidlet :: () -> JV {
    jt1: JV;
    jt1 = s_JcDemoGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialDemoGameMidlet_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialDemoGameMidlet {
        jr_init_failed(jdesc_JcSpecialDemoGameMidlet());
        return JNULL;
    }
    if !jci_JcSpecialDemoGameMidlet {
        jci_JcSpecialDemoGameMidlet = true;
        jcb_JcSpecialDemoGameMidlet();
        if jxp {
            jcf_JcSpecialDemoGameMidlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialDemoGameMidlet_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    v_l__licenseLoadingType: JV = a2;
    v_l__demoSetupFactory: JV = a3;
    v_l__licenseCheckRunnableFactory: JV = a4;
    jt1: JV;
    s_JcSpecialDemoGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialDemoGameMidlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialDemoGameMidlet(), false);
    i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(jt1, v_l__clientInformationFactory, v_l__licenseLoadingType, v_l__demoSetupFactory, v_l__licenseCheckRunnableFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__clientInformationFactory: JV = a1;
    v_l__licenseLoadingType: JV = a2;
    v_l__demoSetupFactory: JV = a3;
    v_l__licenseCheckRunnableFactory: JV = a4;
    jt1: JV;
    jt1 = i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jthis, v_l__clientInformationFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialDemoGameMidlet_m_jm__initView_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialDemoGameMidlet_m_jm__preInit_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLicenseServerInitFileUtil_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

