// Generated Code Do Not Modify

//@class JcTiledLayerFactory class
//@sel Z_jinit__JcTiledLayerFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getMiniInstance_1
jsv_JcTiledLayerFactory: [1] JV;
jsd_JcTiledLayerFactory :: () {
}
jci_JcTiledLayerFactory: bool;
jcf_JcTiledLayerFactory: bool;
jdc_JcTiledLayerFactory: *JDesc;
jdesc_JcTiledLayerFactory :: () -> *JDesc {
    if jdc_JcTiledLayerFactory return jdc_JcTiledLayerFactory;
    d := jr_desc_new("JcTiledLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcTiledLayerFactory, jdisp_JcTiledLayerFactory, jnewi_JcTiledLayerFactory);
    jdc_JcTiledLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTiledLayerFactory :: () {
    s_JcTiledLayerFactory_m_jclinit_0();
}
jnewi_JcTiledLayerFactory :: () -> JV {
    return s_JcTiledLayerFactory_m_jnew_0();
}
jhas_JcTiledLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTiledLayerFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getMiniInstance_1; return true;
    }
    return false;
}
jdisp_JcTiledLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTiledLayerFactory_0; return i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcTiledLayerFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getMiniInstance_1; return i_JcTiledLayerFactory_m_jm__getMiniInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTiledLayerFactory :: () -> JV {
    return JNULL;
}
s_JcTiledLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTiledLayerFactory {
        jr_init_failed(jdesc_JcTiledLayerFactory());
        return JNULL;
    }
    if !jci_JcTiledLayerFactory {
        jci_JcTiledLayerFactory = true;
        jcb_JcTiledLayerFactory();
        if jxp {
            jcf_JcTiledLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTiledLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTiledLayerFactory(), false);
    i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTiledLayerFactory_m_jinit__JcTiledLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTiledLayerFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    v_l__mapArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mapArray = jt1;
    jt1 = jr_aget(v_l__mapArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_alen(v_l__mapArray);
    if jxp return JNULL;
    jt4 = jr_send(v_l__raceTrackData, Z_jm__getTileSetImage_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__raceTrackData, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__raceTrackData, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcTiledLayer_m_jnew_5(jt2, jt3, jt4, jt5, jt6);
    if jxp return JNULL;
    return jt7;
}
i_JcTiledLayerFactory_m_jm__getMiniInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    v_l__mapArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(v_l__raceTrackData, Z_jm__getMapArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mapArray = jt1;
    jt1 = jr_aget(v_l__mapArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_alen(v_l__mapArray);
    if jxp return JNULL;
    jt4 = jr_send(v_l__raceTrackData, Z_jm__getMiniTileSetImage_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__raceTrackData, Z_jm__getMiniCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__raceTrackData, Z_jm__getMiniCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcTiledLayer_m_jnew_5(jt2, jt3, jt4, jt5, jt6);
    if jxp return JNULL;
    return jt7;
}

