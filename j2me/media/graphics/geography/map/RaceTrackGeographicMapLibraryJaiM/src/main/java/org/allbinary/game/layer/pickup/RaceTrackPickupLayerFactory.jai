// Generated Code Do Not Modify

//@class JcRaceTrackPickupLayerFactory class
//@sel Z_jinit__JcRaceTrackPickupLayerFactory_0
//@sel Z_jm__getInstance_0
jsv_JcRaceTrackPickupLayerFactory: [1] JV;
jsd_JcRaceTrackPickupLayerFactory :: () {
}
jci_JcRaceTrackPickupLayerFactory: bool;
jcf_JcRaceTrackPickupLayerFactory: bool;
jdc_JcRaceTrackPickupLayerFactory: *JDesc;
jdesc_JcRaceTrackPickupLayerFactory :: () -> *JDesc {
    if jdc_JcRaceTrackPickupLayerFactory return jdc_JcRaceTrackPickupLayerFactory;
    d := jr_desc_new("JcRaceTrackPickupLayerFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcRaceTrackPickupLayerFactory, jdisp_JcRaceTrackPickupLayerFactory, jnewi_JcRaceTrackPickupLayerFactory);
    jdc_JcRaceTrackPickupLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcRaceTrackPickupLayerFactory :: () {
    s_JcRaceTrackPickupLayerFactory_m_jclinit_0();
}
jnewi_JcRaceTrackPickupLayerFactory :: () -> JV {
    return s_JcRaceTrackPickupLayerFactory_m_jnew_0();
}
jhas_JcRaceTrackPickupLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackPickupLayerFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackPickupLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackPickupLayerFactory_0; return i_JcRaceTrackPickupLayerFactory_m_jinit__JcRaceTrackPickupLayerFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcRaceTrackPickupLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackPickupLayerFactory :: () -> JV {
    return JNULL;
}
s_JcRaceTrackPickupLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackPickupLayerFactory {
        jr_init_failed(jdesc_JcRaceTrackPickupLayerFactory());
        return JNULL;
    }
    if !jci_JcRaceTrackPickupLayerFactory {
        jci_JcRaceTrackPickupLayerFactory = true;
        jcb_JcRaceTrackPickupLayerFactory();
        if jxp {
            jcf_JcRaceTrackPickupLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackPickupLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackPickupLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackPickupLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackPickupLayerFactory(), false);
    i_JcRaceTrackPickupLayerFactory_m_jinit__JcRaceTrackPickupLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackPickupLayerFactory_m_jinit__JcRaceTrackPickupLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackPickupLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackPickupLayer_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

