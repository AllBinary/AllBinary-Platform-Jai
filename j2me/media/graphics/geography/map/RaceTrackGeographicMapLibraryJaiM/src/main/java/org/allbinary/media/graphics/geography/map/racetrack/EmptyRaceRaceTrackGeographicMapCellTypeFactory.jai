// Generated Code Do Not Modify

//@class JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0
jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory: [1] JV;
X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC :: 0;
jck_X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC :: false;
jsd_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: () {
    jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory[0] = JNULL;
}
jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory: bool;
jcf_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory: bool;
jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory: *JDesc;
jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory return jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory;
    d := jr_desc_new("JcEmptyRaceRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, jdisp_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, jnewi_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory);
    jdc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JcRaceTrackGeographicMapCellTypeFactory());
    jr_link(d);
    return d;
}
jss_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: () {
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
jnewi_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    return s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
jhas_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0; return i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory[X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory {
        jr_init_failed(jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory());
        return JNULL;
    }
    if !jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory {
        jci_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory = true;
        jcb_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory();
        if jxp {
            jcf_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory[X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC];
    return jt1;
}
s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EMPTY);
    if jxp return JNULL;
    jt2 = s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MAX__NODE__COST);
    if jxp return JNULL;
    jt4 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt1, jI(0), jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__CELL__TYPE, jt4);
    if jxp return JNULL;
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jr_s("Easy"), jI(19), jI(1), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EASY__CELL__TYPE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    return JNULL;
}

