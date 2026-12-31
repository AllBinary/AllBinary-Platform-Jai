// Generated Code Do Not Modify

//@class JcAnyRandomDropCellPositionGenerator class
//@sel Z_jinit__JcAnyRandomDropCellPositionGenerator_0
//@sel Z_jm__update_2
//@sel Z_jm__processTick_1
//@fld Q_f__list
//@fld Q_f__geographicMapInterface
jsv_JcAnyRandomDropCellPositionGenerator: [1] JV;
jsd_JcAnyRandomDropCellPositionGenerator :: () {
}
jci_JcAnyRandomDropCellPositionGenerator: bool;
jcf_JcAnyRandomDropCellPositionGenerator: bool;
jdc_JcAnyRandomDropCellPositionGenerator: *JDesc;
jdesc_JcAnyRandomDropCellPositionGenerator :: () -> *JDesc {
    if jdc_JcAnyRandomDropCellPositionGenerator return jdc_JcAnyRandomDropCellPositionGenerator;
    d := jr_desc_new("JcAnyRandomDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcAnyRandomDropCellPositionGenerator, jdisp_JcAnyRandomDropCellPositionGenerator, jnewi_JcAnyRandomDropCellPositionGenerator);
    jdc_JcAnyRandomDropCellPositionGenerator = d;
    jr_set_super(d, jdesc_JcBaseDropCellPositionGenerator());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__geographicMapInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnyRandomDropCellPositionGenerator :: () {
    s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0();
}
jnewi_JcAnyRandomDropCellPositionGenerator :: () -> JV {
    return s_JcAnyRandomDropCellPositionGenerator_m_jnew_0();
}
jhas_JcAnyRandomDropCellPositionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnyRandomDropCellPositionGenerator_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__processTick_1; return true;
    }
    return false;
}
jdisp_JcAnyRandomDropCellPositionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnyRandomDropCellPositionGenerator_0; return i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(jthis);
        case Z_jm__update_2; return i_JcAnyRandomDropCellPositionGenerator_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__processTick_1; return i_JcAnyRandomDropCellPositionGenerator_m_jm__processTick_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnyRandomDropCellPositionGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcAnyRandomDropCellPositionGenerator {
        jr_init_failed(jdesc_JcAnyRandomDropCellPositionGenerator());
        return JNULL;
    }
    if !jci_JcAnyRandomDropCellPositionGenerator {
        jci_JcAnyRandomDropCellPositionGenerator = true;
        jcb_JcAnyRandomDropCellPositionGenerator();
        if jxp {
            jcf_JcAnyRandomDropCellPositionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnyRandomDropCellPositionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnyRandomDropCellPositionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnyRandomDropCellPositionGenerator(), false);
    i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnyRandomDropCellPositionGenerator_m_jinit__JcAnyRandomDropCellPositionGenerator_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapInterface, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnyRandomDropCellPositionGenerator_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    v_l__basicGeographicMapCellPositionFactory: JV;
    v_l__randomFactory: JV;
    v_l__tiledLayer: JV;
    v_l__total: JV;
    v_l__randomColumn: JV;
    v_l__randomRow: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) || (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__update_2, JV.[v_l__allBinaryGameLayerManager, v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__basicGeographicMapCellPositionFactory = jt1;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__randomFactory = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    v_l__total = jt3;
    v_l__randomColumn = jI(0);
    v_l__randomRow = jI(0);
    v_l__geographicMapCellPosition = JNULL;
    v_l__index = v_l__total;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__randomColumn = jt2;
        jt1 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__randomRow = jt2;
        jt1 = jr_send(v_l__basicGeographicMapCellPositionFactory, Z_jm__getAt_2, JV.[v_l__randomColumn, v_l__randomRow]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__isDropAllowedAt_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAnyRandomDropCellPositionGenerator_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseDropCellPositionGenerator(), Z_jm__processTick_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

