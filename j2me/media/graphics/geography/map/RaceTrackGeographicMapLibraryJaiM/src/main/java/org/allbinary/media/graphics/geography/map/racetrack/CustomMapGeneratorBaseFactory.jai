// Generated Code Do Not Modify

//@class JcCustomMapGeneratorBaseFactory class
//@sel Z_jinit__JcCustomMapGeneratorBaseFactory_0
//@sel Z_jm__create_1
jsv_JcCustomMapGeneratorBaseFactory: [1] JV;
X_JcCustomMapGeneratorBaseFactory_f_instance :: 0;
jck_X_JcCustomMapGeneratorBaseFactory_f_instance :: false;
jsd_JcCustomMapGeneratorBaseFactory :: () {
    jsv_JcCustomMapGeneratorBaseFactory[0] = JNULL;
}
jci_JcCustomMapGeneratorBaseFactory: bool;
jcf_JcCustomMapGeneratorBaseFactory: bool;
jdc_JcCustomMapGeneratorBaseFactory: *JDesc;
jdesc_JcCustomMapGeneratorBaseFactory :: () -> *JDesc {
    if jdc_JcCustomMapGeneratorBaseFactory return jdc_JcCustomMapGeneratorBaseFactory;
    d := jr_desc_new("JcCustomMapGeneratorBaseFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGeneratorBaseFactory, jdisp_JcCustomMapGeneratorBaseFactory, jnewi_JcCustomMapGeneratorBaseFactory);
    jdc_JcCustomMapGeneratorBaseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCustomMapGeneratorBaseFactory :: () {
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
}
jnewi_JcCustomMapGeneratorBaseFactory :: () -> JV {
    return s_JcCustomMapGeneratorBaseFactory_m_jnew_0();
}
jhas_JcCustomMapGeneratorBaseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomMapGeneratorBaseFactory_0; return true;
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcCustomMapGeneratorBaseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomMapGeneratorBaseFactory_0; return i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jthis);
        case Z_jm__create_1; return i_JcCustomMapGeneratorBaseFactory_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomMapGeneratorBaseFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomMapGeneratorBaseFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCustomMapGeneratorBaseFactory[X_JcCustomMapGeneratorBaseFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCustomMapGeneratorBaseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomMapGeneratorBaseFactory {
        jr_init_failed(jdesc_JcCustomMapGeneratorBaseFactory());
        return JNULL;
    }
    if !jci_JcCustomMapGeneratorBaseFactory {
        jci_JcCustomMapGeneratorBaseFactory = true;
        jcb_JcCustomMapGeneratorBaseFactory();
        if jxp {
            jcf_JcCustomMapGeneratorBaseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomMapGeneratorBaseFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCustomMapGeneratorBaseFactory[X_JcCustomMapGeneratorBaseFactory_f_instance];
    return jt1;
}
s_JcCustomMapGeneratorBaseFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomMapGeneratorBaseFactory(), false);
    i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomMapGeneratorBaseFactory_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackGeographicMap: JV = a1;
    jt1: JV;
    jt1 = s_JcCustomMapGeneratorBase_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

