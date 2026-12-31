// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterfaceFactoryInterface interface
//@sel Z_jm__getLevelInstance_1
//@sel Z_jm__getTrackInstance_1
jsv_JcRaceTrackGeographicMapInterfaceFactoryInterface: [1] JV;
jsd_JcRaceTrackGeographicMapInterfaceFactoryInterface :: () {
}
jci_JcRaceTrackGeographicMapInterfaceFactoryInterface: bool;
jcf_JcRaceTrackGeographicMapInterfaceFactoryInterface: bool;
jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface: *JDesc;
jdesc_JcRaceTrackGeographicMapInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface return jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface;
    d := jr_desc_new("JcRaceTrackGeographicMapInterfaceFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcRaceTrackGeographicMapInterfaceFactoryInterface, jdisp_JcRaceTrackGeographicMapInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcRaceTrackGeographicMapInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRaceTrackGeographicMapInterfaceFactoryInterface :: () {
    s_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcRaceTrackGeographicMapInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLevelInstance_1; return true;
        case Z_jm__getTrackInstance_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackGeographicMapInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLevelInstance_1; return i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getLevelInstance_1(jthis, a[0]);
        case Z_jm__getTrackInstance_1; return i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTrackInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackGeographicMapInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackGeographicMapInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcRaceTrackGeographicMapInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcRaceTrackGeographicMapInterfaceFactoryInterface {
        jci_JcRaceTrackGeographicMapInterfaceFactoryInterface = true;
        jcb_JcRaceTrackGeographicMapInterfaceFactoryInterface();
        if jxp {
            jcf_JcRaceTrackGeographicMapInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getLevelInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRaceTrackGeographicMapInterfaceFactoryInterface.getLevelInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTrackInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRaceTrackGeographicMapInterfaceFactoryInterface.getTrackInstance");
    if jxp return JNULL;
    return jt1;
}

