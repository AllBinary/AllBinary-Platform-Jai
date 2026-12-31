// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayer class
//@sel Z_jinit__JcAllBinaryTiledLayer_5
//@sel Z_jm__setCells_1
//@sel Z_jm__updateCells_3
//@sel Z_jm__getName_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__getCellWidth_0
//@sel Z_jm__getCellHeight_0
//@sel Z_jm__getCell_2
//@sel Z_jm__getColumns_0
//@sel Z_jm__getRows_0
//@sel Z_jm__setCell_3
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getDataId_0
//@sel Z_jm__getHalfCellWidth_0
//@sel Z_jm__getHalfCellHeight_0
//@sel Z_jm__isOnTileLayer_2
//@sel Z_jm__getAnimatedTile_1
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__halfCellWidth
//@fld Q_f__halfCellHeight
//@fld Q_f__dataId
jsv_JcAllBinaryTiledLayer: [1] JV;
jsd_JcAllBinaryTiledLayer :: () {
}
jci_JcAllBinaryTiledLayer: bool;
jcf_JcAllBinaryTiledLayer: bool;
jdc_JcAllBinaryTiledLayer: *JDesc;
jdesc_JcAllBinaryTiledLayer :: () -> *JDesc {
    if jdc_JcAllBinaryTiledLayer return jdc_JcAllBinaryTiledLayer;
    d := jr_desc_new("JcAllBinaryTiledLayer", "org.allbinary.game.layer", "class", jhas_JcAllBinaryTiledLayer, jdisp_JcAllBinaryTiledLayer, jr_no_new_instance);
    jdc_JcAllBinaryTiledLayer = d;
    jr_set_super(d, jdesc_JcLayer());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_slot(d, Q_f__cellWidth, jI(0));
    jr_add_slot(d, Q_f__cellHeight, jI(0));
    jr_add_slot(d, Q_f__halfWidth, jI(0));
    jr_add_slot(d, Q_f__halfHeight, jI(0));
    jr_add_slot(d, Q_f__halfCellWidth, jI(0));
    jr_add_slot(d, Q_f__halfCellHeight, jI(0));
    jr_add_slot(d, Q_f__dataId, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryTiledLayer :: () {
    s_JcAllBinaryTiledLayer_m_jclinit_0();
}
jhas_JcAllBinaryTiledLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryTiledLayer_5; return true;
        case Z_jm__setCells_1; return true;
        case Z_jm__updateCells_3; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getX2_0; return true;
        case Z_jm__getY2_0; return true;
        case Z_jm__getZ2_0; return true;
        case Z_jm__getCellWidth_0; return true;
        case Z_jm__getCellHeight_0; return true;
        case Z_jm__getCell_2; return true;
        case Z_jm__getColumns_0; return true;
        case Z_jm__getRows_0; return true;
        case Z_jm__setCell_3; return true;
        case Z_jm__getHalfWidth_0; return true;
        case Z_jm__getHalfHeight_0; return true;
        case Z_jm__getDataId_0; return true;
        case Z_jm__getHalfCellWidth_0; return true;
        case Z_jm__getHalfCellHeight_0; return true;
        case Z_jm__isOnTileLayer_2; return true;
        case Z_jm__getAnimatedTile_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryTiledLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryTiledLayer_5; return i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setCells_1; return i_JcAllBinaryTiledLayer_m_jm__setCells_1(jthis, a[0]);
        case Z_jm__updateCells_3; return i_JcAllBinaryTiledLayer_m_jm__updateCells_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getName_0; return i_JcAllBinaryTiledLayer_m_jm__getName_0(jthis);
        case Z_jm__paint_1; return i_JcAllBinaryTiledLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcAllBinaryTiledLayer_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getX2_0; return i_JcAllBinaryTiledLayer_m_jm__getX2_0(jthis);
        case Z_jm__getY2_0; return i_JcAllBinaryTiledLayer_m_jm__getY2_0(jthis);
        case Z_jm__getZ2_0; return i_JcAllBinaryTiledLayer_m_jm__getZ2_0(jthis);
        case Z_jm__getCellWidth_0; return i_JcAllBinaryTiledLayer_m_jm__getCellWidth_0(jthis);
        case Z_jm__getCellHeight_0; return i_JcAllBinaryTiledLayer_m_jm__getCellHeight_0(jthis);
        case Z_jm__getCell_2; return i_JcAllBinaryTiledLayer_m_jm__getCell_2(jthis, a[0], a[1]);
        case Z_jm__getColumns_0; return i_JcAllBinaryTiledLayer_m_jm__getColumns_0(jthis);
        case Z_jm__getRows_0; return i_JcAllBinaryTiledLayer_m_jm__getRows_0(jthis);
        case Z_jm__setCell_3; return i_JcAllBinaryTiledLayer_m_jm__setCell_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getHalfWidth_0; return i_JcAllBinaryTiledLayer_m_jm__getHalfWidth_0(jthis);
        case Z_jm__getHalfHeight_0; return i_JcAllBinaryTiledLayer_m_jm__getHalfHeight_0(jthis);
        case Z_jm__getDataId_0; return i_JcAllBinaryTiledLayer_m_jm__getDataId_0(jthis);
        case Z_jm__getHalfCellWidth_0; return i_JcAllBinaryTiledLayer_m_jm__getHalfCellWidth_0(jthis);
        case Z_jm__getHalfCellHeight_0; return i_JcAllBinaryTiledLayer_m_jm__getHalfCellHeight_0(jthis);
        case Z_jm__isOnTileLayer_2; return i_JcAllBinaryTiledLayer_m_jm__isOnTileLayer_2(jthis, a[0], a[1]);
        case Z_jm__getAnimatedTile_1; return i_JcAllBinaryTiledLayer_m_jm__getAnimatedTile_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryTiledLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryTiledLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryTiledLayer {
        jr_init_failed(jdesc_JcAllBinaryTiledLayer());
        return JNULL;
    }
    if !jci_JcAllBinaryTiledLayer {
        jci_JcAllBinaryTiledLayer = true;
        jcb_JcAllBinaryTiledLayer();
        if jxp {
            jcf_JcAllBinaryTiledLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryTiledLayer_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__dataId: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__cellWidth: JV = a4;
    v_l__cellHeight: JV = a5;
    jt1: JV;
    s_JcAllBinaryTiledLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryTiledLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryTiledLayer(), false);
    i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5(jt1, v_l__dataId, v_l__width, v_l__height, v_l__cellWidth, v_l__cellHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jinit__JcAllBinaryTiledLayer_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__dataId: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__cellWidth: JV = a4;
    v_l__cellHeight: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JcLayer_m_jinit__JcLayer_2(jthis, jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dataId, v_l__dataId);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLayerWidth_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLayerHeight_1, JV.[v_l__height]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__setPosition_3, JV.[jI(0), jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellWidth, v_l__cellWidth);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellHeight, v_l__cellHeight);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__cellWidth, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfCellWidth, jt1);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__cellHeight, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfCellHeight, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__setCells_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mapTwoDArray: JV = a1;
    v_l__stringBuffer: JV;
    v_l__rows: JV;
    v_l__columns: JV;
    v_l__col: JV;
    v_l__row: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Start: r: ")]);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__mapTwoDArray);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" c: ")]);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__mapTwoDArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" rows: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" columns: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("setCells")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__rows = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__columns = jt1;
    v_l__col = jI(0);
    while jl1 := true {
        jt1 = v_l__col;
        jb1 = jr_lt(jt1, v_l__columns);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__rows);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__mapTwoDArray, v_l__row);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__col);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__setCell_3, JV.[v_l__col, v_l__row, jt2]);
            if jxp return JNULL;
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__col = jr_inc(v_l__col, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__updateCells_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mapTwoDArray: JV = a1;
    v_l__fromTileId: JV = a2;
    v_l__toTileId: JV = a3;
    v_l__rows: JV;
    v_l__columns: JV;
    v_l__col: JV;
    v_l__row: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__rows = jt1;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__columns = jt1;
    v_l__col = jI(0);
    while jl1 := true {
        jt1 = v_l__col;
        jb1 = jr_lt(jt1, v_l__columns);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__row = jI(0);
        while jl2 := true {
            jt1 = v_l__row;
            jb1 = jr_lt(jt1, v_l__rows);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__mapTwoDArray, v_l__row);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__col);
            if jxp return JNULL;
            if jr_jeq(v_l__fromTileId, jt2) {
                jt1 = jr_aget(v_l__mapTwoDArray, v_l__row);
                if jxp return JNULL;
                jr_aset(jt1, v_l__col, v_l__toTileId);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__mapTwoDArray, v_l__row);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__col);
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__setCell_3, JV.[v_l__col, v_l__row, jt2]);
                if jxp return JNULL;
            }
            v_l__row = jr_inc(v_l__row, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__col = jr_inc(v_l__col, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryTiledLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__getX2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcAllBinaryTiledLayer_m_jm__getY2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcAllBinaryTiledLayer_m_jm__getZ2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDepth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_l(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    return jt4;
}
i_JcAllBinaryTiledLayer_m_jm__getCellWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getCellHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cellHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getCell_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__col: JV = a1;
    v_l__row: JV = a2;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getColumns_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getRows_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__setCell_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__col: JV = a1;
    v_l__row: JV = a2;
    v_l__tileIndex: JV = a3;
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__getHalfWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getHalfHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getDataId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dataId);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getHalfCellWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__halfCellWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__getHalfCellHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__halfCellHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayer_m_jm__isOnTileLayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    jt1, jt2: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__column);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt2, v_l__row);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if jb5 {
        jb4 = jr_ge(v_l__row, jI(0));
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if jb7 {
        jb6 = jr_ge(v_l__column, jI(0));
        if jxp return JNULL;
        jb7 = jb6;
    }
    if jb7 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAllBinaryTiledLayer_m_jm__getAnimatedTile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationTileIndex: JV = a1;
    return v_l__animationTileIndex;
}

