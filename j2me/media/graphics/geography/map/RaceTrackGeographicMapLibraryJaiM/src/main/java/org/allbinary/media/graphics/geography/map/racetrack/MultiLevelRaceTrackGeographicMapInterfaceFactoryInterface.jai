// Generated Code Do Not Modify

//@class JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface interface
//@sel Z_jm__getFirstWaveWithTrack_1
//@sel Z_jm__getTotalTracks_0
//@sel Z_jm__getTotalLevels_0
jsv_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface: [1] JV;
jsd_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface :: () {
}
jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface: bool;
jcf_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface: bool;
jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface: *JDesc;
jdesc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface return jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface;
    d := jr_desc_new("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface, jdisp_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRaceTrackGeographicMapInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface :: () {
    s_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getFirstWaveWithTrack_1; return true;
        case Z_jm__getTotalTracks_0; return true;
        case Z_jm__getTotalLevels_0; return true;
    }
    return false;
}
jdisp_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getFirstWaveWithTrack_1; return i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getFirstWaveWithTrack_1(jthis, a[0]);
        case Z_jm__getTotalTracks_0; return i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalTracks_0(jthis);
        case Z_jm__getTotalLevels_0; return i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalLevels_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface {
        jci_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface = true;
        jcb_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface();
        if jxp {
            jcf_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getFirstWaveWithTrack_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__track: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getFirstWaveWithTrack");
    if jxp return JNULL;
    return jt1;
}
i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalTracks_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalTracks");
    if jxp return JNULL;
    return jt1;
}
i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalLevels_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalLevels");
    if jxp return JNULL;
    return jt1;
}

