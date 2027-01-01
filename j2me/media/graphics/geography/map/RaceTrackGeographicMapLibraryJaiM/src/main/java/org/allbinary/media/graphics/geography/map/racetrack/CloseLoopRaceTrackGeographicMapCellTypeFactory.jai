// Generated Code Do Not Modify

//@class JcCloseLoopRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0
jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory: [1] JV;
X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC :: 0;
jck_X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC :: false;
jsd_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: () {
    jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory[0] = JNULL;
}
jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory: bool;
jcf_JcCloseLoopRaceTrackGeographicMapCellTypeFactory: bool;
jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory: *JDesc;
jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: () -> *JDesc {
    if jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory return jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory;
    d := jr_desc_new("JcCloseLoopRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, jdisp_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, jnewi_JcCloseLoopRaceTrackGeographicMapCellTypeFactory);
    jdc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory = d;
    jr_set_super(d, jdesc_JcRaceTrackGeographicMapCellTypeFactory());
    jr_link(d);
    return d;
}
jss_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: () {
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
jnewi_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    return s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
jhas_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0; return i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCloseLoopRaceTrackGeographicMapCellTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory[X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCloseLoopRaceTrackGeographicMapCellTypeFactory {
        jr_init_failed(jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory());
        return JNULL;
    }
    if !jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory {
        jci_JcCloseLoopRaceTrackGeographicMapCellTypeFactory = true;
        jcb_JcCloseLoopRaceTrackGeographicMapCellTypeFactory();
        if jxp {
            jcf_JcCloseLoopRaceTrackGeographicMapCellTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCloseLoopRaceTrackGeographicMapCellTypeFactory[X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC];
    return jt1;
}
s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if jxp return JNULL;
    return JNULL;
}

