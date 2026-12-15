// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterface interface
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
jsv_JcRaceTrackGeographicMapInterface: [1] JV;
jsd_JcRaceTrackGeographicMapInterface :: () {
}
jci_JcRaceTrackGeographicMapInterface: bool;
jdc_JcRaceTrackGeographicMapInterface: *JDesc;
jdesc_JcRaceTrackGeographicMapInterface :: () -> *JDesc {
    if jdc_JcRaceTrackGeographicMapInterface return jdc_JcRaceTrackGeographicMapInterface;
    d := jr_desc_new("JcRaceTrackGeographicMapInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcRaceTrackGeographicMapInterface, jdisp_JcRaceTrackGeographicMapInterface, jr_no_new_instance);
    jdc_JcRaceTrackGeographicMapInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapInterface");
    jr_link(d);
    return d;
}
jss_JcRaceTrackGeographicMapInterface :: () {
    s_JcRaceTrackGeographicMapInterface_m_jclinit_0();
}
jhas_JcRaceTrackGeographicMapInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRaceTrackInfo_0; return true;
        case Z_jm__setRaceTrackInfo_1; return true;
        case Z_jm__getRaceTrackData_0; return true;
        case Z_jm__setRaceTrackData_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackGeographicMapInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRaceTrackInfo_0; return i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackInfo_0(jthis);
        case Z_jm__setRaceTrackInfo_1; return i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackInfo_1(jthis, a[0]);
        case Z_jm__getRaceTrackData_0; return i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackData_0(jthis);
        case Z_jm__setRaceTrackData_1; return i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackData_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcRaceTrackGeographicMapInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcRaceTrackGeographicMapInterface {
        jci_JcRaceTrackGeographicMapInterface = true;
    }
    return JNULL;
}
i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRaceTrackGeographicMapInterface.getRaceTrackInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRaceTrackInfo: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRaceTrackGeographicMapInterface.setRaceTrackInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRaceTrackGeographicMapInterface.getRaceTrackData");
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRaceTrackGeographicMapInterface.setRaceTrackData");
    if jxp return JNULL;
    return jt1;
}

