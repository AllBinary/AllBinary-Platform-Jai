// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactory class
//@sel Z_jinit__JcAllBinaryTiledLayerFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getMiniInstance_1
jsv_JcAllBinaryTiledLayerFactory: [1] JV;
jsd_JcAllBinaryTiledLayerFactory :: () {
}
jci_JcAllBinaryTiledLayerFactory: bool;
jcf_JcAllBinaryTiledLayerFactory: bool;
jdc_JcAllBinaryTiledLayerFactory: *JDesc;
jdesc_JcAllBinaryTiledLayerFactory :: () -> *JDesc {
    if jdc_JcAllBinaryTiledLayerFactory return jdc_JcAllBinaryTiledLayerFactory;
    d := jr_desc_new("JcAllBinaryTiledLayerFactory", "org.allbinary.game.layer", "class", jhas_JcAllBinaryTiledLayerFactory, jdisp_JcAllBinaryTiledLayerFactory, jnewi_JcAllBinaryTiledLayerFactory);
    jdc_JcAllBinaryTiledLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryTiledLayerFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAllBinaryTiledLayerFactory :: () {
    s_JcAllBinaryTiledLayerFactory_m_jclinit_0();
}
jnewi_JcAllBinaryTiledLayerFactory :: () -> JV {
    return s_JcAllBinaryTiledLayerFactory_m_jnew_0();
}
jhas_JcAllBinaryTiledLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryTiledLayerFactory_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getMiniInstance_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryTiledLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryTiledLayerFactory_0; return i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAllBinaryTiledLayerFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getMiniInstance_1; return i_JcAllBinaryTiledLayerFactory_m_jm__getMiniInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryTiledLayerFactory :: () -> JV {
    return JNULL;
}
s_JcAllBinaryTiledLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryTiledLayerFactory {
        jr_init_failed(jdesc_JcAllBinaryTiledLayerFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryTiledLayerFactory {
        jci_JcAllBinaryTiledLayerFactory = true;
        jcb_JcAllBinaryTiledLayerFactory();
        if jxp {
            jcf_JcAllBinaryTiledLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryTiledLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryTiledLayerFactory(), false);
    i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayerFactory_m_jinit__JcAllBinaryTiledLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryTiledLayerFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    v_l__allbinaryTiledLayer: JV;
    v_l__tiledLayer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    v_l__allbinaryTiledLayer = JNULL;
    jt1 = s_JcTiledLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__raceTrackData]);
    if jxp return JNULL;
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__RED);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcAllBinaryJ2METiledLayer_m_jnew_4(jt1, v_l__tiledLayer, jt2, jt5);
    if jxp return JNULL;
    v_l__allbinaryTiledLayer = jt6;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allbinaryTiledLayer, Z_jm__setCells_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__allbinaryTiledLayer;
}
i_JcAllBinaryTiledLayerFactory_m_jm__getMiniInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__tiledLayer: JV;
    v_l__allbinaryTiledLayer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcTiledLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMiniInstance_1, JV.[v_l__raceTrackData]);
    if jxp return JNULL;
    v_l__tiledLayer = jt2;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(100));
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__RED);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt10 = s_JcAllBinaryJ2METiledLayer_m_jnew_4(jt5, v_l__tiledLayer, jt6, jt9);
    if jxp return JNULL;
    v_l__allbinaryTiledLayer = jt10;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allbinaryTiledLayer, Z_jm__setCells_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__allbinaryTiledLayer;
}

