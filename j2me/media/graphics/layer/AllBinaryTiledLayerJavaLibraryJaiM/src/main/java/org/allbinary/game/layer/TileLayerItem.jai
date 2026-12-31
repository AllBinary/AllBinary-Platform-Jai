// Generated Code Do Not Modify

//@class JcTileLayerItem class
//@sel Z_jinit__JcTileLayerItem_6
//@sel Z_jm__setOwner_1
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getMinContentHeight_0
//@sel Z_jm__getMinContentWidth_0
//@sel Z_jm__getPrefContentHeight_1
//@sel Z_jm__getPrefContentWidth_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__getLabel_0
//@fld Q_f__tiledLayer
jsv_JcTileLayerItem: [1] JV;
jsd_JcTileLayerItem :: () {
}
jci_JcTileLayerItem: bool;
jcf_JcTileLayerItem: bool;
jdc_JcTileLayerItem: *JDesc;
jdesc_JcTileLayerItem :: () -> *JDesc {
    if jdc_JcTileLayerItem return jdc_JcTileLayerItem;
    d := jr_desc_new("JcTileLayerItem", "org.allbinary.game.layer", "class", jhas_JcTileLayerItem, jdisp_JcTileLayerItem, jr_no_new_instance);
    jdc_JcTileLayerItem = d;
    jr_set_super(d, jdesc_JcABCustomItem());
    jr_add_interface_name(d, "JcABCustomItemInterface");
    jr_add_slot(d, Q_f__tiledLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcTileLayerItem :: () {
    s_JcTileLayerItem_m_jclinit_0();
}
jhas_JcTileLayerItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTileLayerItem_6; return true;
        case Z_jm__setOwner_1; return true;
        case Z_jm__getMinimumWidth_0; return true;
        case Z_jm__getMinimumHeight_0; return true;
        case Z_jm__getMinContentHeight_0; return true;
        case Z_jm__getMinContentWidth_0; return true;
        case Z_jm__getPrefContentHeight_1; return true;
        case Z_jm__getPrefContentWidth_1; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintUnselected_3; return true;
        case Z_jm__getLabel_0; return true;
    }
    return false;
}
jdisp_JcTileLayerItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTileLayerItem_6; return i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__setOwner_1; return i_JcTileLayerItem_m_jm__setOwner_1(jthis, a[0]);
        case Z_jm__getMinimumWidth_0; return i_JcTileLayerItem_m_jm__getMinimumWidth_0(jthis);
        case Z_jm__getMinimumHeight_0; return i_JcTileLayerItem_m_jm__getMinimumHeight_0(jthis);
        case Z_jm__getMinContentHeight_0; return i_JcTileLayerItem_m_jm__getMinContentHeight_0(jthis);
        case Z_jm__getMinContentWidth_0; return i_JcTileLayerItem_m_jm__getMinContentWidth_0(jthis);
        case Z_jm__getPrefContentHeight_1; return i_JcTileLayerItem_m_jm__getPrefContentHeight_1(jthis, a[0]);
        case Z_jm__getPrefContentWidth_1; return i_JcTileLayerItem_m_jm__getPrefContentWidth_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcTileLayerItem_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintUnselected_3; return i_JcTileLayerItem_m_jm__paintUnselected_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getLabel_0; return i_JcTileLayerItem_m_jm__getLabel_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTileLayerItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcABCustomItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTileLayerItem_m_jclinit_0 :: () -> JV {
    if jcf_JcTileLayerItem {
        jr_init_failed(jdesc_JcTileLayerItem());
        return JNULL;
    }
    if !jci_JcTileLayerItem {
        jci_JcTileLayerItem = true;
        jcb_JcTileLayerItem();
        if jxp {
            jcf_JcTileLayerItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTileLayerItem_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__label: JV = a1;
    v_l__tiledLayer: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    jt1: JV;
    s_JcTileLayerItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcTileLayerItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTileLayerItem(), false);
    i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(jt1, v_l__label, v_l__tiledLayer, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcTileLayerItem_m_jinit__JcTileLayerItem_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__label: JV = a1;
    v_l__tiledLayer: JV = a2;
    v_l__layout: JV = a3;
    v_l__altText: JV = a4;
    v_l__backgroundBasicColor: JV = a5;
    v_l__foregroundBasicColor: JV = a6;
    jt1: JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tiledLayer, v_l__tiledLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcTileLayerItem_m_jm__setOwner_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__owner: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__owner, JNULL) && !(jr_inst(v_l__owner, "JcScreen"))) {
        jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__setOwner_1, JV.[v_l__owner]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcTileLayerItem_m_jm__getMinimumWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTileLayerItem_m_jm__getMinimumHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTileLayerItem_m_jm__getMinContentHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTileLayerItem_m_jm__getMinContentWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTileLayerItem_m_jm__getPrefContentHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTileLayerItem_m_jm__getPrefContentWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTileLayerItem_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTileLayerItem_m_jm__paintUnselected_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__paintUnselected_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcTileLayerItem_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

