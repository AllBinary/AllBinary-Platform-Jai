// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPositionUtil class
//@sel Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0
jsv_JcTileLayerPositionIntoViewPositionUtil: [1] JV;
jsd_JcTileLayerPositionIntoViewPositionUtil :: () {
}
jci_JcTileLayerPositionIntoViewPositionUtil: bool;
jcf_JcTileLayerPositionIntoViewPositionUtil: bool;
jdc_JcTileLayerPositionIntoViewPositionUtil: *JDesc;
jdesc_JcTileLayerPositionIntoViewPositionUtil :: () -> *JDesc {
    if jdc_JcTileLayerPositionIntoViewPositionUtil return jdc_JcTileLayerPositionIntoViewPositionUtil;
    d := jr_desc_new("JcTileLayerPositionIntoViewPositionUtil", "org.allbinary.game.view", "class", jhas_JcTileLayerPositionIntoViewPositionUtil, jdisp_JcTileLayerPositionIntoViewPositionUtil, jnewi_JcTileLayerPositionIntoViewPositionUtil);
    jdc_JcTileLayerPositionIntoViewPositionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTileLayerPositionIntoViewPositionUtil :: () {
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
}
jnewi_JcTileLayerPositionIntoViewPositionUtil :: () -> JV {
    return s_JcTileLayerPositionIntoViewPositionUtil_m_jnew_0();
}
jhas_JcTileLayerPositionIntoViewPositionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0; return true;
    }
    return false;
}
jdisp_JcTileLayerPositionIntoViewPositionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTileLayerPositionIntoViewPositionUtil_0; return i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTileLayerPositionIntoViewPositionUtil :: () -> JV {
    return JNULL;
}
s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTileLayerPositionIntoViewPositionUtil {
        jr_init_failed(jdesc_JcTileLayerPositionIntoViewPositionUtil());
        return JNULL;
    }
    if !jci_JcTileLayerPositionIntoViewPositionUtil {
        jci_JcTileLayerPositionIntoViewPositionUtil = true;
        jcb_JcTileLayerPositionIntoViewPositionUtil();
        if jxp {
            jcf_JcTileLayerPositionIntoViewPositionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTileLayerPositionIntoViewPositionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTileLayerPositionIntoViewPositionUtil(), false);
    i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTileLayerPositionIntoViewPositionUtil_m_jinit__JcTileLayerPositionIntoViewPositionUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTileLayerPositionIntoViewPositionUtil_m_jm__init_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gameCanvasInterface: JV = a1;
    v_l__viewPosition: JV = a2;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__tiledLayer: JV;
    jt1, jt2: JV;
    s_JcTileLayerPositionIntoViewPositionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__setTiledLayer_1, JV.[v_l__tiledLayer]);
    if jxp return JNULL;
    return JNULL;
}

