// Generated Code Do Not Modify

//@class JcAllBinaryJ2METiledLayer class
//@sel Z_jinit__JcAllBinaryJ2METiledLayer_4
//@sel Z_jm__paint_1
//@sel Z_jm__paintDebug_1
//@sel Z_jm__moveDXY_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__getTiledLayer_0
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getCell_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setCell_3
//@sel Z_jm__getAnimatedTile_1
//@fld Q_f__tiledLayerP
//@fld Q_f__debugColor
//@fld Q_f__font2
jsv_JcAllBinaryJ2METiledLayer: [1] JV;
jsd_JcAllBinaryJ2METiledLayer :: () {
}
jci_JcAllBinaryJ2METiledLayer: bool;
jcf_JcAllBinaryJ2METiledLayer: bool;
jdc_JcAllBinaryJ2METiledLayer: *JDesc;
jdesc_JcAllBinaryJ2METiledLayer :: () -> *JDesc {
    if jdc_JcAllBinaryJ2METiledLayer return jdc_JcAllBinaryJ2METiledLayer;
    d := jr_desc_new("JcAllBinaryJ2METiledLayer", "org.allbinary.game.layer", "class", jhas_JcAllBinaryJ2METiledLayer, jdisp_JcAllBinaryJ2METiledLayer, jr_no_new_instance);
    jdc_JcAllBinaryJ2METiledLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryTiledLayer());
    jr_add_slot(d, Q_f__tiledLayerP, JNULL);
    jr_add_slot(d, Q_f__debugColor, jI(0));
    jr_add_slot(d, Q_f__font2, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryJ2METiledLayer :: () {
    s_JcAllBinaryJ2METiledLayer_m_jclinit_0();
}
jhas_JcAllBinaryJ2METiledLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryJ2METiledLayer_4; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintDebug_1; return true;
        case Z_jm__moveDXY_2; return true;
        case Z_jm__setPosition_3; return true;
        case Z_jm__getTiledLayer_0; return true;
        case Z_jm__getCellWidth_0; return true;
        case Z_jm__getCellHeight_0; return true;
        case Z_jm__getCell_2; return true;
        case Z_jm__getColumns_0; return true;
        case Z_jm__getRows_0; return true;
        case Z_jm__setCell_3; return true;
        case Z_jm__getAnimatedTile_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryJ2METiledLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryJ2METiledLayer_4; return i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paint_1; return i_JcAllBinaryJ2METiledLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintDebug_1; return i_JcAllBinaryJ2METiledLayer_m_jm__paintDebug_1(jthis, a[0]);
        case Z_jm__moveDXY_2; return i_JcAllBinaryJ2METiledLayer_m_jm__moveDXY_2(jthis, a[0], a[1]);
        case Z_jm__setPosition_3; return i_JcAllBinaryJ2METiledLayer_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getTiledLayer_0; return i_JcAllBinaryJ2METiledLayer_m_jm__getTiledLayer_0(jthis);
        case Z_jm__getCellWidth_0; return i_JcAllBinaryJ2METiledLayer_m_jm__getCellWidth_0(jthis);
        case Z_jm__getCellHeight_0; return i_JcAllBinaryJ2METiledLayer_m_jm__getCellHeight_0(jthis);
        case Z_jm__getCell_2; return i_JcAllBinaryJ2METiledLayer_m_jm__getCell_2(jthis, a[0], a[1]);
        case Z_jm__getColumns_0; return i_JcAllBinaryJ2METiledLayer_m_jm__getColumns_0(jthis);
        case Z_jm__getRows_0; return i_JcAllBinaryJ2METiledLayer_m_jm__getRows_0(jthis);
        case Z_jm__setCell_3; return i_JcAllBinaryJ2METiledLayer_m_jm__setCell_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getAnimatedTile_1; return i_JcAllBinaryJ2METiledLayer_m_jm__getAnimatedTile_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryJ2METiledLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryTiledLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryJ2METiledLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryJ2METiledLayer {
        jr_init_failed(jdesc_JcAllBinaryJ2METiledLayer());
        return JNULL;
    }
    if !jci_JcAllBinaryJ2METiledLayer {
        jci_JcAllBinaryJ2METiledLayer = true;
        jcb_JcAllBinaryJ2METiledLayer();
        if jxp {
            jcf_JcAllBinaryJ2METiledLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryJ2METiledLayer_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__dataId: JV = a1;
    v_l__tiledLayer: JV = a2;
    v_l__mapTwoDArray: JV = a3;
    v_l__debugColor: JV = a4;
    jt1: JV;
    s_JcAllBinaryJ2METiledLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryJ2METiledLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryJ2METiledLayer(), false);
    i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4(jt1, v_l__dataId, v_l__tiledLayer, v_l__mapTwoDArray, v_l__debugColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryJ2METiledLayer_m_jinit__JcAllBinaryJ2METiledLayer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__dataId: JV = a1;
    v_l__tiledLayer: JV = a2;
    v_l__mapTwoDArray: JV = a3;
    v_l__debugColor: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jthis, v_l__dataId, jt1, jt2, jt3, jt4);
    if jxp return JNULL;
    #if !jck_X_JcFont_f_FACE__SYSTEM {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFont[X_JcFont_f_FACE__SYSTEM];
    #if !jck_X_JcFont_f_STYLE__PLAIN {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFont[X_JcFont_f_STYLE__PLAIN];
    jt3 = s_JcFont_m_jm__getFont_3(jt1, jt2, jI(4));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__font2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tiledLayerP, v_l__tiledLayer);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__debugColor, v_l__debugColor);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCells_1, JV.[v_l__mapTwoDArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2METiledLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryTiledLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2METiledLayer_m_jm__paintDebug_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__firstColumn: JV;
    v_l__firstRow: JV;
    v_l__totalColumns: JV;
    v_l__totalRows: JV;
    v_l__x0: JV;
    v_l__tile: JV;
    v_l__tileHeight: JV;
    v_l__tileWidth: JV;
    v_l__commonSeps: JV;
    v_l__stringMaker: JV;
    v_l__rowIndex: JV;
    v_l__columnIndex: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__font2);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setFont_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__debugColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt2;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt2;
    v_l__firstColumn = jI(0);
    v_l__firstRow = jI(0);
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__totalColumns = jt2;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__totalRows = jt2;
    v_l__x0 = v_l__x;
    v_l__tile = jI(0);
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__tileHeight = jt2;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__tileWidth = jt2;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    v_l__rowIndex = v_l__firstRow;
    while jl1 := true {
        jt1 = v_l__rowIndex;
        jb1 = jr_lt(jt1, v_l__totalRows);
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jc1 := true {
            v_l__x = v_l__x0;
            v_l__columnIndex = v_l__firstColumn;
            while jl2 := true {
                jt1 = v_l__columnIndex;
                jb1 = jr_lt(jt1, v_l__totalColumns);
                if jxp return JNULL;
                if !(jb1) break jl2;
                while jc2 := true {
                    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getCell_2, JV.[v_l__columnIndex, v_l__rowIndex]);
                    if jxp return JNULL;
                    v_l__tile = jt2;
                    jb1 = jr_lt(v_l__tile, jI(0));
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__tiledLayerP);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__getAnimatedTile_1, JV.[v_l__tile]);
                        if jxp return JNULL;
                        v_l__tile = jt2;
                    }
                    if jr_jeq(v_l__tile, jI(0)) {
                        break jc2;
                    }
                    v_l__tile = jr_inc(v_l__tile, #char "i", jI(-1));
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__stringMaker, Z_jm__appendint_1, JV.[v_l__columnIndex]);
                    if jxp return JNULL;
                    jt2 = jr_getf(v_l__commonSeps, Q_f__COMMA);
                    if jxp return JNULL;
                    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__rowIndex]);
                    if jxp return JNULL;
                    jt5 = jr_getf(v_l__commonSeps, Q_f__COLON);
                    if jxp return JNULL;
                    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
                    if jxp return JNULL;
                    jt7 = jr_send(jt6, Z_jm__appendint_1, JV.[v_l__tile]);
                    if jxp return JNULL;
                    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt9 = jr_op_add_i(v_l__x, jI(5));
                    if jxp return JNULL;
                    jt10 = jr_op_add_i(v_l__y, jI(10));
                    if jxp return JNULL;
                    jt11 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt8, jt9, jt10, jI(0)]);
                    if jxp return JNULL;
                    break jc2;
                }
                v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(1));
                if jxp return JNULL;
                jt1 = jr_op_add_i(v_l__x, v_l__tileWidth);
                if jxp return JNULL;
                v_l__x = jt1;
            }
            break jc1;
        }
        v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(1));
        if jxp return JNULL;
        jt1 = jr_op_add_i(v_l__y, v_l__tileHeight);
        if jxp return JNULL;
        v_l__y = jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__setFont_1, JV.[v_l__font]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2METiledLayer_m_jm__moveDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__move_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_neg(v_l__dx, #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(v_l__dy, #char "i");
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcAllBinaryTiledLayer(), Z_jm__moveDXY_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2METiledLayer_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setPosition_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_neg(v_l__x, #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcAllBinaryTiledLayer(), Z_jm__setPosition_3, JV.[jt1, jt2, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getCellWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getCellHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getCell_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__col: JV = a1;
    v_l__row: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCell_2, JV.[v_l__col, v_l__row]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getColumns_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getRows_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryJ2METiledLayer_m_jm__setCell_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__col: JV = a1;
    v_l__row: JV = a2;
    v_l__index: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setCell_3, JV.[v_l__col, v_l__row, v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2METiledLayer_m_jm__getAnimatedTile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationTileIndex: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tiledLayerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAnimatedTile_1, JV.[v_l__animationTileIndex]);
    if jxp return JNULL;
    return jt2;
}

