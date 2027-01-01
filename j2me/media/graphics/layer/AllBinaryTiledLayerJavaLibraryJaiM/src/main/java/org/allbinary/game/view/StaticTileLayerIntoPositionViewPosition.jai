// Generated Code Do Not Modify

//@class JcStaticTileLayerIntoPositionViewPosition class
//@sel Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
jsv_JcStaticTileLayerIntoPositionViewPosition: [2] JV;
X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer :: 0;
jck_X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer :: false;
X_JcStaticTileLayerIntoPositionViewPosition_f_layer :: 1;
jck_X_JcStaticTileLayerIntoPositionViewPosition_f_layer :: false;
jsd_JcStaticTileLayerIntoPositionViewPosition :: () {
    jsv_JcStaticTileLayerIntoPositionViewPosition[0] = JNULL;
    jsv_JcStaticTileLayerIntoPositionViewPosition[1] = JNULL;
}
jci_JcStaticTileLayerIntoPositionViewPosition: bool;
jcf_JcStaticTileLayerIntoPositionViewPosition: bool;
jdc_JcStaticTileLayerIntoPositionViewPosition: *JDesc;
jdesc_JcStaticTileLayerIntoPositionViewPosition :: () -> *JDesc {
    if jdc_JcStaticTileLayerIntoPositionViewPosition return jdc_JcStaticTileLayerIntoPositionViewPosition;
    d := jr_desc_new("JcStaticTileLayerIntoPositionViewPosition", "org.allbinary.game.view", "class", jhas_JcStaticTileLayerIntoPositionViewPosition, jdisp_JcStaticTileLayerIntoPositionViewPosition, jnewi_JcStaticTileLayerIntoPositionViewPosition);
    jdc_JcStaticTileLayerIntoPositionViewPosition = d;
    jr_set_super(d, jdesc_JcViewPosition());
    jr_link(d);
    return d;
}
jss_JcStaticTileLayerIntoPositionViewPosition :: () {
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
}
jnewi_JcStaticTileLayerIntoPositionViewPosition :: () -> JV {
    return s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0();
}
jhas_JcStaticTileLayerIntoPositionViewPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
    }
    return false;
}
jdisp_JcStaticTileLayerIntoPositionViewPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticTileLayerIntoPositionViewPosition_0; return i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(jthis);
        case Z_jm__getX_0; return i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getZ_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticTileLayerIntoPositionViewPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullLayer_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer] = jt1;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_layer] = jt1;
    return JNULL;
}
s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticTileLayerIntoPositionViewPosition {
        jr_init_failed(jdesc_JcStaticTileLayerIntoPositionViewPosition());
        return JNULL;
    }
    if !jci_JcStaticTileLayerIntoPositionViewPosition {
        jci_JcStaticTileLayerIntoPositionViewPosition = true;
        jcb_JcStaticTileLayerIntoPositionViewPosition();
        if jxp {
            jcf_JcStaticTileLayerIntoPositionViewPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticTileLayerIntoPositionViewPosition(), false);
    i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticTileLayerIntoPositionViewPosition_m_jinit__JcStaticTileLayerIntoPositionViewPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, jI(0), jI(0), jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer];
    jt3 = jr_send(jt2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer];
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcStaticTileLayerIntoPositionViewPosition_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer];
    jt3 = jr_send(jt2, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcStaticTileLayerIntoPositionViewPosition_m_jm__setTiledLayer_1 :: (a1: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    s_JcStaticTileLayerIntoPositionViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcStaticTileLayerIntoPositionViewPosition[X_JcStaticTileLayerIntoPositionViewPosition_f_tiledLayer] = v_l__tiledLayer;
    return JNULL;
}

