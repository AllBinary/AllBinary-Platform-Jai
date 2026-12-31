// Generated Code Do Not Modify

//@class JcBasicGeographicMapFactory class
//@sel Z_jinit__JcBasicGeographicMapFactory_0
//@sel Z_jm__getInstance_5
jsv_JcBasicGeographicMapFactory: [1] JV;
jsd_JcBasicGeographicMapFactory :: () {
}
jci_JcBasicGeographicMapFactory: bool;
jcf_JcBasicGeographicMapFactory: bool;
jdc_JcBasicGeographicMapFactory: *JDesc;
jdesc_JcBasicGeographicMapFactory :: () -> *JDesc {
    if jdc_JcBasicGeographicMapFactory return jdc_JcBasicGeographicMapFactory;
    d := jr_desc_new("JcBasicGeographicMapFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBasicGeographicMapFactory, jdisp_JcBasicGeographicMapFactory, jnewi_JcBasicGeographicMapFactory);
    jdc_JcBasicGeographicMapFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicGeographicMapFactory :: () {
    s_JcBasicGeographicMapFactory_m_jclinit_0();
}
jnewi_JcBasicGeographicMapFactory :: () -> JV {
    return s_JcBasicGeographicMapFactory_m_jnew_0();
}
jhas_JcBasicGeographicMapFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGeographicMapFactory_0; return true;
        case Z_jm__getInstance_5; return true;
    }
    return false;
}
jdisp_JcBasicGeographicMapFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGeographicMapFactory_0; return i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(jthis);
        case Z_jm__getInstance_5; return i_JcBasicGeographicMapFactory_m_jm__getInstance_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGeographicMapFactory :: () -> JV {
    return JNULL;
}
s_JcBasicGeographicMapFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGeographicMapFactory {
        jr_init_failed(jdesc_JcBasicGeographicMapFactory());
        return JNULL;
    }
    if !jci_JcBasicGeographicMapFactory {
        jci_JcBasicGeographicMapFactory = true;
        jcb_JcBasicGeographicMapFactory();
        if jxp {
            jcf_JcBasicGeographicMapFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGeographicMapFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGeographicMapFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGeographicMapFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGeographicMapFactory(), false);
    i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGeographicMapFactory_m_jinit__JcBasicGeographicMapFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGeographicMapFactory_m_jm__getInstance_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    v_l__tiledLayerFactoryInterface: JV = a3;
    v_l__geographicMapCellPositionFactoryInterface: JV = a4;
    v_l__geographicMapCellTypeFactory: JV = a5;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__raceTrackInfo, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(100));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getAt_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__raceTrackInfo, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__raceTrackData, Z_jm__getCellTypeIdToGeographicMapCellTypeArray_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(v_l__tiledLayerFactoryInterface, Z_jm__getMiniInstance_1, JV.[v_l__raceTrackData]);
    if jxp return JNULL;
    jt10 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__CLEAR__COLOR);
    if jxp return JNULL;
    jt12 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__CLEAR__COLOR);
    if jxp return JNULL;
    jt14 = s_JcGeographicMapCellPositionBaseFactory_m_jnew_0();
    if jxp return JNULL;
    jt15 = s_JcBasicGeographicMap_m_jnew_9(jt6, jt7, jt8, jt9, jt11, jt13, v_l__geographicMapCellPositionFactoryInterface, jt14, v_l__geographicMapCellTypeFactory);
    if jxp return JNULL;
    return jt15;
}

