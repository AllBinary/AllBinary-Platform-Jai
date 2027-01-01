// Generated Code Do Not Modify

//@class JcNormalRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0
jsv_JcNormalRaceTrackGeographicMapCellTypeFactory: [1] JV;
X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC :: 0;
jck_X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC :: false;
jsd_JcNormalRaceTrackGeographicMapCellTypeFactory :: () {
    jsv_JcNormalRaceTrackGeographicMapCellTypeFactory[0] = JNULL;
}
jci_JcNormalRaceTrackGeographicMapCellTypeFactory: bool;
jcf_JcNormalRaceTrackGeographicMapCellTypeFactory: bool;
jdc_JcNormalRaceTrackGeographicMapCellTypeFactory: *JDesc;
jdesc_JcNormalRaceTrackGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcNormalRaceTrackGeographicMapCellTypeFactory return jdc_JcNormalRaceTrackGeographicMapCellTypeFactory;
    d := jr_desc_new("JcNormalRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcNormalRaceTrackGeographicMapCellTypeFactory, jdisp_JcNormalRaceTrackGeographicMapCellTypeFactory, jnewi_JcNormalRaceTrackGeographicMapCellTypeFactory);
    jdc_JcNormalRaceTrackGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JcRaceTrackGeographicMapCellTypeFactory());
    jr_link(d);
    return d;
}
jss_JcNormalRaceTrackGeographicMapCellTypeFactory :: () {
    s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
jnewi_JcNormalRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    return s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
jhas_JcNormalRaceTrackGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcNormalRaceTrackGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0; return i_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNormalRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNormalRaceTrackGeographicMapCellTypeFactory[X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNormalRaceTrackGeographicMapCellTypeFactory {
        jr_init_failed(jdesc_JcNormalRaceTrackGeographicMapCellTypeFactory());
        return JNULL;
    }
    if !jci_JcNormalRaceTrackGeographicMapCellTypeFactory {
        jci_JcNormalRaceTrackGeographicMapCellTypeFactory = true;
        jcb_JcNormalRaceTrackGeographicMapCellTypeFactory();
        if jxp {
            jcf_JcNormalRaceTrackGeographicMapCellTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNormalRaceTrackGeographicMapCellTypeFactory[X_JcNormalRaceTrackGeographicMapCellTypeFactory_f_instanceC];
    return jt1;
}
s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNormalRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNormalRaceTrackGeographicMapCellTypeFactory_m_jinit__JcNormalRaceTrackGeographicMapCellTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__CELL__TYPE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EASY__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    return JNULL;
}

