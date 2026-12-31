// Generated Code Do Not Modify

//@class JcCustomMapGeneratorFactory class
//@sel Z_jinit__JcCustomMapGeneratorFactory_0
//@sel Z_jm__create_1
jsv_JcCustomMapGeneratorFactory: [1] JV;
jsd_JcCustomMapGeneratorFactory :: () {
}
jci_JcCustomMapGeneratorFactory: bool;
jcf_JcCustomMapGeneratorFactory: bool;
jdc_JcCustomMapGeneratorFactory: *JDesc;
jdesc_JcCustomMapGeneratorFactory :: () -> *JDesc {
    if jdc_JcCustomMapGeneratorFactory return jdc_JcCustomMapGeneratorFactory;
    d := jr_desc_new("JcCustomMapGeneratorFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGeneratorFactory, jdisp_JcCustomMapGeneratorFactory, jnewi_JcCustomMapGeneratorFactory);
    jdc_JcCustomMapGeneratorFactory = d;
    jr_set_super(d, jdesc_JcCustomMapGeneratorBaseFactory());
    jr_link(d);
    return d;
}
jss_JcCustomMapGeneratorFactory :: () {
    s_JcCustomMapGeneratorFactory_m_jclinit_0();
}
jnewi_JcCustomMapGeneratorFactory :: () -> JV {
    return s_JcCustomMapGeneratorFactory_m_jnew_0();
}
jhas_JcCustomMapGeneratorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomMapGeneratorFactory_0; return true;
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcCustomMapGeneratorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomMapGeneratorFactory_0; return i_JcCustomMapGeneratorFactory_m_jinit__JcCustomMapGeneratorFactory_0(jthis);
        case Z_jm__create_1; return i_JcCustomMapGeneratorFactory_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomMapGeneratorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomMapGeneratorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomMapGeneratorFactory {
        jr_init_failed(jdesc_JcCustomMapGeneratorFactory());
        return JNULL;
    }
    if !jci_JcCustomMapGeneratorFactory {
        jci_JcCustomMapGeneratorFactory = true;
        jcb_JcCustomMapGeneratorFactory();
        if jxp {
            jcf_JcCustomMapGeneratorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomMapGeneratorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomMapGeneratorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomMapGeneratorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomMapGeneratorFactory(), false);
    i_JcCustomMapGeneratorFactory_m_jinit__JcCustomMapGeneratorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomMapGeneratorFactory_m_jinit__JcCustomMapGeneratorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomMapGeneratorFactory_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackGeographicMap: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__raceTrackGeographicMap, JNULL) && !(jr_inst(v_l__raceTrackGeographicMap, "JcRaceTrackGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCustomMapGeneratorBaseFactory(), Z_jm__create_1, JV.[v_l__raceTrackGeographicMap]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCustomMapGenerator_m_jnew_1(v_l__raceTrackGeographicMap);
    if jxp return JNULL;
    return jt1;
}

