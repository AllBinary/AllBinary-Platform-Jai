// Generated Code Do Not Modify

//@class JcTileLayerPositionIntoViewPosition class
//@sel Z_jinit__JcTileLayerPositionIntoViewPosition_0
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__setTiledLayer_1
//@fld Q_f__tiledLayer
jsv_JcTileLayerPositionIntoViewPosition: [1] JV;
jsd_JcTileLayerPositionIntoViewPosition :: () {
}
jci_JcTileLayerPositionIntoViewPosition: bool;
jcf_JcTileLayerPositionIntoViewPosition: bool;
jdc_JcTileLayerPositionIntoViewPosition: *JDesc;
jdesc_JcTileLayerPositionIntoViewPosition :: () -> *JDesc {
    if jdc_JcTileLayerPositionIntoViewPosition return jdc_JcTileLayerPositionIntoViewPosition;
    d := jr_desc_new("JcTileLayerPositionIntoViewPosition", "org.allbinary.game.view", "class", jhas_JcTileLayerPositionIntoViewPosition, jdisp_JcTileLayerPositionIntoViewPosition, jnewi_JcTileLayerPositionIntoViewPosition);
    jdc_JcTileLayerPositionIntoViewPosition = d;
    jr_set_super(d, jdesc_JcViewPosition());
    jr_add_slot(d, Q_f__tiledLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcTileLayerPositionIntoViewPosition :: () {
    s_JcTileLayerPositionIntoViewPosition_m_jclinit_0();
}
jnewi_JcTileLayerPositionIntoViewPosition :: () -> JV {
    return s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
}
jhas_JcTileLayerPositionIntoViewPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTileLayerPositionIntoViewPosition_0; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
        case Z_jm__setTiledLayer_1; return true;
    }
    return false;
}
jdisp_JcTileLayerPositionIntoViewPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTileLayerPositionIntoViewPosition_0; return i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(jthis);
        case Z_jm__getX_0; return i_JcTileLayerPositionIntoViewPosition_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcTileLayerPositionIntoViewPosition_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcTileLayerPositionIntoViewPosition_m_jm__getZ_0(jthis);
        case Z_jm__setTiledLayer_1; return i_JcTileLayerPositionIntoViewPosition_m_jm__setTiledLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTileLayerPositionIntoViewPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcViewPosition_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTileLayerPositionIntoViewPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcTileLayerPositionIntoViewPosition {
        jr_init_failed(jdesc_JcTileLayerPositionIntoViewPosition());
        return JNULL;
    }
    if !jci_JcTileLayerPositionIntoViewPosition {
        jci_JcTileLayerPositionIntoViewPosition = true;
        jcb_JcTileLayerPositionIntoViewPosition();
        if jxp {
            jcf_JcTileLayerPositionIntoViewPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTileLayerPositionIntoViewPosition_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTileLayerPositionIntoViewPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcTileLayerPositionIntoViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTileLayerPositionIntoViewPosition(), false);
    i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTileLayerPositionIntoViewPosition_m_jinit__JcTileLayerPositionIntoViewPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt1 = s_JcNullLayer_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tiledLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTileLayerPositionIntoViewPosition_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcTileLayerPositionIntoViewPosition_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcTileLayerPositionIntoViewPosition_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcViewPosition(), Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcTileLayerPositionIntoViewPosition_m_jm__setTiledLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    jr_setf(jthis, Q_f__tiledLayer, v_l__tiledLayer);
    if jxp return JNULL;
    return JNULL;
}

