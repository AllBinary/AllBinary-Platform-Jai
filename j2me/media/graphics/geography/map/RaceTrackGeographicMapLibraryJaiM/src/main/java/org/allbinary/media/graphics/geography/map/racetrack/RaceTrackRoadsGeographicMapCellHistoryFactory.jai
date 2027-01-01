// Generated Code Do Not Modify

//@class JcRaceTrackRoadsGeographicMapCellHistoryFactory class
//@sel Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0
jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory: [1] JV;
X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory :: 0;
jck_X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory :: false;
jsd_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: () {
    jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory[0] = JNULL;
}
jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory: bool;
jcf_JcRaceTrackRoadsGeographicMapCellHistoryFactory: bool;
jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory: *JDesc;
jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: () -> *JDesc {
    if jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory return jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory;
    d := jr_desc_new("JcRaceTrackRoadsGeographicMapCellHistoryFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackRoadsGeographicMapCellHistoryFactory, jdisp_JcRaceTrackRoadsGeographicMapCellHistoryFactory, jnewi_JcRaceTrackRoadsGeographicMapCellHistoryFactory);
    jdc_JcRaceTrackRoadsGeographicMapCellHistoryFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: () {
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
}
jnewi_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: () -> JV {
    return s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jnew_0();
}
jhas_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0; return i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackRoadsGeographicMapCellHistoryFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellHistory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory[X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory] = jt1;
    return JNULL;
}
s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackRoadsGeographicMapCellHistoryFactory {
        jr_init_failed(jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory());
        return JNULL;
    }
    if !jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory {
        jci_JcRaceTrackRoadsGeographicMapCellHistoryFactory = true;
        jcb_JcRaceTrackRoadsGeographicMapCellHistoryFactory();
        if jxp {
            jcf_JcRaceTrackRoadsGeographicMapCellHistoryFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory(), false);
    i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceTrackRoadsGeographicMapCellHistoryFactory[X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory];
    return jt1;
}

