// Generated Code Do Not Modify

//@class JcLicenseLoadingTypeFactory class
//@sel Z_jinit__JcLicenseLoadingTypeFactory_0
//@fld Q_f__INITIAL__LOADING
//@fld Q_f__GAME__START
//@fld Q_f__LOGIN
//@fld Q_f__OTHER
jsv_JcLicenseLoadingTypeFactory: [1] JV;
X_JcLicenseLoadingTypeFactory_f_instance :: 0;
jck_X_JcLicenseLoadingTypeFactory_f_instance :: false;
jsd_JcLicenseLoadingTypeFactory :: () {
    jsv_JcLicenseLoadingTypeFactory[0] = JNULL;
}
jci_JcLicenseLoadingTypeFactory: bool;
jcf_JcLicenseLoadingTypeFactory: bool;
jdc_JcLicenseLoadingTypeFactory: *JDesc;
jdesc_JcLicenseLoadingTypeFactory :: () -> *JDesc {
    if jdc_JcLicenseLoadingTypeFactory return jdc_JcLicenseLoadingTypeFactory;
    d := jr_desc_new("JcLicenseLoadingTypeFactory", "org.allbinary.game.midlet", "class", jhas_JcLicenseLoadingTypeFactory, jdisp_JcLicenseLoadingTypeFactory, jnewi_JcLicenseLoadingTypeFactory);
    jdc_JcLicenseLoadingTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INITIAL__LOADING, JNULL);
    jr_add_slot(d, Q_f__GAME__START, JNULL);
    jr_add_slot(d, Q_f__LOGIN, JNULL);
    jr_add_slot(d, Q_f__OTHER, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseLoadingTypeFactory :: () {
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
}
jnewi_JcLicenseLoadingTypeFactory :: () -> JV {
    return s_JcLicenseLoadingTypeFactory_m_jnew_0();
}
jhas_JcLicenseLoadingTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseLoadingTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcLicenseLoadingTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseLoadingTypeFactory_0; return i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseLoadingTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseLoadingTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseLoadingTypeFactory[X_JcLicenseLoadingTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseLoadingTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseLoadingTypeFactory {
        jr_init_failed(jdesc_JcLicenseLoadingTypeFactory());
        return JNULL;
    }
    if !jci_JcLicenseLoadingTypeFactory {
        jci_JcLicenseLoadingTypeFactory = true;
        jcb_JcLicenseLoadingTypeFactory();
        if jxp {
            jcf_JcLicenseLoadingTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseLoadingTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseLoadingTypeFactory(), false);
    i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseLoadingTypeFactory_m_jinit__JcLicenseLoadingTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLicenseLoadingType_m_jnew_1(jr_s("Initial Loading"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INITIAL__LOADING, jt1);
    if jxp return JNULL;
    jt1 = s_JcLicenseLoadingType_m_jnew_1(jr_s("Game Start"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__START, jt1);
    if jxp return JNULL;
    jt1 = s_JcLicenseLoadingType_m_jnew_1(jr_s("Login"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGIN, jt1);
    if jxp return JNULL;
    jt1 = s_JcLicenseLoadingType_m_jnew_1(jr_s("Other/Usually The First Non Demo Level"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OTHER, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseLoadingTypeFactory_m_jm__getIntance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseLoadingTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseLoadingTypeFactory[X_JcLicenseLoadingTypeFactory_f_instance];
    return jt1;
}

