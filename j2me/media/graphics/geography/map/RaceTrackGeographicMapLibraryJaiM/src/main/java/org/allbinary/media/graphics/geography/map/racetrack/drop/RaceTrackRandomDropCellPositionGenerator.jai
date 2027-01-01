// Generated Code Do Not Modify

//@class JcRaceTrackRandomDropCellPositionGenerator class
//@sel Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0
//@sel Z_jm__update_2
//@sel Z_jm__drop_2
//@fld Q_f__myRandomFactory
//@fld Q_f__cellsPerRowOrColumn
//@fld Q_f__totalCells
//@fld Q_f__rowArray
//@fld Q_f__columnArray
//@fld Q_f__cellWidth
//@fld Q_f__cellHeight
jsv_JcRaceTrackRandomDropCellPositionGenerator: [1] JV;
X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON :: 0;
jck_X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON :: false;
jsd_JcRaceTrackRandomDropCellPositionGenerator :: () {
    jsv_JcRaceTrackRandomDropCellPositionGenerator[0] = JNULL;
}
jci_JcRaceTrackRandomDropCellPositionGenerator: bool;
jcf_JcRaceTrackRandomDropCellPositionGenerator: bool;
jdc_JcRaceTrackRandomDropCellPositionGenerator: *JDesc;
jdesc_JcRaceTrackRandomDropCellPositionGenerator :: () -> *JDesc {
    if jdc_JcRaceTrackRandomDropCellPositionGenerator return jdc_JcRaceTrackRandomDropCellPositionGenerator;
    d := jr_desc_new("JcRaceTrackRandomDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", jhas_JcRaceTrackRandomDropCellPositionGenerator, jdisp_JcRaceTrackRandomDropCellPositionGenerator, jnewi_JcRaceTrackRandomDropCellPositionGenerator);
    jdc_JcRaceTrackRandomDropCellPositionGenerator = d;
    jr_set_super(d, jdesc_JcRaceTrackDropCellPositionGenerator());
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_add_slot(d, Q_f__cellsPerRowOrColumn, jI(0));
    jr_add_slot(d, Q_f__totalCells, jI(0));
    jr_add_slot(d, Q_f__rowArray, JNULL);
    jr_add_slot(d, Q_f__columnArray, JNULL);
    jr_add_slot(d, Q_f__cellWidth, jI(0));
    jr_add_slot(d, Q_f__cellHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcRaceTrackRandomDropCellPositionGenerator :: () {
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
}
jnewi_JcRaceTrackRandomDropCellPositionGenerator :: () -> JV {
    return s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0();
}
jhas_JcRaceTrackRandomDropCellPositionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__drop_2; return true;
    }
    return false;
}
jdisp_JcRaceTrackRandomDropCellPositionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackRandomDropCellPositionGenerator_0; return i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(jthis);
        case Z_jm__update_2; return i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__drop_2; return i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__drop_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackRandomDropCellPositionGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcRaceTrackDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRaceTrackRandomDropCellPositionGenerator[X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackRandomDropCellPositionGenerator {
        jr_init_failed(jdesc_JcRaceTrackRandomDropCellPositionGenerator());
        return JNULL;
    }
    if !jci_JcRaceTrackRandomDropCellPositionGenerator {
        jci_JcRaceTrackRandomDropCellPositionGenerator = true;
        jcb_JcRaceTrackRandomDropCellPositionGenerator();
        if jxp {
            jcf_JcRaceTrackRandomDropCellPositionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackRandomDropCellPositionGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRaceTrackRandomDropCellPositionGenerator[X_JcRaceTrackRandomDropCellPositionGenerator_f_SINGLETON];
    return jt1;
}
s_JcRaceTrackRandomDropCellPositionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackRandomDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackRandomDropCellPositionGenerator(), false);
    i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackRandomDropCellPositionGenerator_m_jinit__JcRaceTrackRandomDropCellPositionGenerator_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcRaceTrackDropCellPositionGenerator_m_jinit__JcRaceTrackDropCellPositionGenerator_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellsPerRowOrColumn, jI(3));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalCells, jt3);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(0), jI(1), jI(2), jI(0), jI(1), jI(2), jI(0), jI(1), jI(2)]);
    jr_setf(jthis, Q_f__rowArray, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(0), jI(0), jI(0), jI(1), jI(1), jI(1), jI(2), jI(2), jI(2)]);
    jr_setf(jthis, Q_f__columnArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    v_l__tiledLayer: JV;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, JV.[v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__update_2, JV.[v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellWidth, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellsPerRowOrColumn);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellHeight, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackRandomDropCellPositionGenerator_m_jm__drop_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__index: JV = a2;
    v_l__geographicMapCellPosition: JV;
    v_l__point: JV;
    v_l__randomCell: JV;
    v_l__row: JV;
    v_l__column: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__pickedUpLayerInterfaceFactory: JV;
    v_l__tiledLayer: JV;
    v_l__pickupLayer: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRaceTrackDropCellPositionGenerator(), Z_jm__drop_2, JV.[v_l__allBinaryLayerManager, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt2;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_getf(jthis, Q_f__myRandomFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalCells);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__randomCell = jt3;
    jt1 = jr_getf(jthis, Q_f__rowArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__randomCell);
    if jxp return JNULL;
    v_l__row = jt2;
    jt1 = jr_getf(jthis, Q_f__columnArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__randomCell);
    if jxp return JNULL;
    v_l__column = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellWidth);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(v_l__row, jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    v_l__x = jt4;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellHeight);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(v_l__column, jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    v_l__y = jt4;
    jt1 = s_JcDropLayerFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRandomInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__pickedUpLayerInterfaceFactory = jt2;
    jt1 = jr_getf(jthis, Q_f__raceTrackGeographicMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt2;
    jt1 = s_JcPickupLayerCircularStaticPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, jI(3));
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstanceXYZ_4, JV.[v_l__pickedUpLayerInterfaceFactory, v_l__x, v_l__y, jt3]);
    if jxp return JNULL;
    v_l__pickupLayer = jt4;
    jt1 = jr_send(v_l__pickupLayer, Z_jm__setTiledLayer_1, JV.[v_l__tiledLayer]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__append_1, JV.[v_l__pickupLayer]);
    if jxp return JNULL;
    return JNULL;
}

