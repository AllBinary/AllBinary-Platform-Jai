// Generated Code Do Not Modify

//@class JcNonPlayerTopViewCharacterBehavior class
//@sel Z_jinit__JcNonPlayerTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_7
//@sel Z_jm__terrainMove_4
//@fld Q_f__geographicMapBehavior
//@fld Q_f__CLIFF
jsv_JcNonPlayerTopViewCharacterBehavior: [1] JV;
jsd_JcNonPlayerTopViewCharacterBehavior :: () {
}
jci_JcNonPlayerTopViewCharacterBehavior: bool;
jcf_JcNonPlayerTopViewCharacterBehavior: bool;
jdc_JcNonPlayerTopViewCharacterBehavior: *JDesc;
jdesc_JcNonPlayerTopViewCharacterBehavior :: () -> *JDesc {
    if jdc_JcNonPlayerTopViewCharacterBehavior return jdc_JcNonPlayerTopViewCharacterBehavior;
    d := jr_desc_new("JcNonPlayerTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcNonPlayerTopViewCharacterBehavior, jdisp_JcNonPlayerTopViewCharacterBehavior, jnewi_JcNonPlayerTopViewCharacterBehavior);
    jdc_JcNonPlayerTopViewCharacterBehavior = d;
    jr_set_super(d, jdesc_JcTopViewCharacterBehavior());
    jr_add_slot(d, Q_f__geographicMapBehavior, JNULL);
    jr_add_slot(d, Q_f__CLIFF, JNULL);
    jr_link(d);
    return d;
}
jss_JcNonPlayerTopViewCharacterBehavior :: () {
    s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0();
}
jnewi_JcNonPlayerTopViewCharacterBehavior :: () -> JV {
    return s_JcNonPlayerTopViewCharacterBehavior_m_jnew_0();
}
jhas_JcNonPlayerTopViewCharacterBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNonPlayerTopViewCharacterBehavior_0; return true;
        case Z_jm__terrainEvent_7; return true;
        case Z_jm__terrainMove_4; return true;
    }
    return false;
}
jdisp_JcNonPlayerTopViewCharacterBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNonPlayerTopViewCharacterBehavior_0; return i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(jthis);
        case Z_jm__terrainEvent_7; return i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainEvent_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__terrainMove_4; return i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNonPlayerTopViewCharacterBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcNonPlayerTopViewCharacterBehavior {
        jr_init_failed(jdesc_JcNonPlayerTopViewCharacterBehavior());
        return JNULL;
    }
    if !jci_JcNonPlayerTopViewCharacterBehavior {
        jci_JcNonPlayerTopViewCharacterBehavior = true;
        jcb_JcNonPlayerTopViewCharacterBehavior();
        if jxp {
            jcf_JcNonPlayerTopViewCharacterBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNonPlayerTopViewCharacterBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcNonPlayerTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNonPlayerTopViewCharacterBehavior(), false);
    i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNonPlayerTopViewCharacterBehavior_m_jinit__JcNonPlayerTopViewCharacterBehavior_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMultiGeographicMapBehavior_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapBehavior, jt1);
    if jxp return JNULL;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = s_JcBasicTerrainInfo_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLIFF, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainEvent_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__direction: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__geographicMapInterfaceArray: JV = a5;
    v_l__geographicMapCellTypeArray: JV = a6;
    v_l__geographicMapCellPosition: JV = a7;
    v_l__maxColumns: JV;
    v_l__nextTerrainGeographicMapCellPosition: JV;
    v_l__geographicMapCellPositionFactory: JV;
    v_l__hasSolidBlock: JV;
    v_l__terrainEvent: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__maxColumns = jt3;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_lt(jt2, v_l__maxColumns);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
        v_l__nextTerrainGeographicMapCellPosition = jt1;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__geographicMapCellPositionFactory = jt2;
        jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__LEFT);
        if jxp return JNULL;
        if jr_jeq(v_l__direction, jt2) {
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, jt3]);
            if jxp return JNULL;
            v_l__nextTerrainGeographicMapCellPosition = jt4;
        } else {
            jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__RIGHT);
            if jxp return JNULL;
            if jr_jeq(v_l__direction, jt2) {
                jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_add_i(jt1, jI(1));
                if jxp return JNULL;
                jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, JV.[jt2, jt3]);
                if jxp return JNULL;
                v_l__nextTerrainGeographicMapCellPosition = jt4;
            }
        }
        jt1 = jr_getf(jthis, Q_f__geographicMapBehavior);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__nextTerrainGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray]);
        if jxp return JNULL;
        v_l__hasSolidBlock = jt1;
        if !(jr_tb(v_l__hasSolidBlock)) {
            jt1 = s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__CLIFF);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__getNext_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__terrainEvent = jt3;
            jt1 = s_JcTerrainEventHandler_m_jm__getInstance_1(v_l__layer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__terrainEvent]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcNonPlayerTopViewCharacterBehavior_m_jm__terrainMove_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__geographicMapInterfaceArray: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainMove_4, JV.[v_l__layer, v_l__geographicMapInterfaceArray, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layer, Z_jm__moveDXY_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}

