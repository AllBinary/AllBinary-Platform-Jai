// Generated Code Do Not Modify

//@class JcWaypointCellPositionHistory class
//@sel Z_jinit__JcWaypointCellPositionHistory_0
//@sel Z_jm__add_2
//@sel Z_jm__addList_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeLayer_1
//@sel Z_jm__clear_0
//@sel Z_jm__isCellPositionWithDrop_1
//@sel Z_jm__anyCellPositionWithDrop_1
//@sel Z_jm__getLayerInterface_1
//@fld Q_f__positionList
//@fld Q_f__layerList
jsv_JcWaypointCellPositionHistory: [1] JV;
X_JcWaypointCellPositionHistory_f_SINGLETON :: 0;
jck_X_JcWaypointCellPositionHistory_f_SINGLETON :: false;
jsd_JcWaypointCellPositionHistory :: () {
    jsv_JcWaypointCellPositionHistory[0] = JNULL;
}
jci_JcWaypointCellPositionHistory: bool;
jcf_JcWaypointCellPositionHistory: bool;
jdc_JcWaypointCellPositionHistory: *JDesc;
jdesc_JcWaypointCellPositionHistory :: () -> *JDesc {
    if jdc_JcWaypointCellPositionHistory return jdc_JcWaypointCellPositionHistory;
    d := jr_desc_new("JcWaypointCellPositionHistory", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointCellPositionHistory, jdisp_JcWaypointCellPositionHistory, jnewi_JcWaypointCellPositionHistory);
    jdc_JcWaypointCellPositionHistory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__positionList, JNULL);
    jr_add_slot(d, Q_f__layerList, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointCellPositionHistory :: () {
    s_JcWaypointCellPositionHistory_m_jclinit_0();
}
jnewi_JcWaypointCellPositionHistory :: () -> JV {
    return s_JcWaypointCellPositionHistory_m_jnew_0();
}
jhas_JcWaypointCellPositionHistory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointCellPositionHistory_0; return true;
        case Z_jm__add_2; return true;
        case Z_jm__addList_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeLayer_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__isCellPositionWithDrop_1; return true;
        case Z_jm__anyCellPositionWithDrop_1; return true;
        case Z_jm__getLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcWaypointCellPositionHistory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointCellPositionHistory_0; return i_JcWaypointCellPositionHistory_m_jinit__JcWaypointCellPositionHistory_0(jthis);
        case Z_jm__add_2; return i_JcWaypointCellPositionHistory_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__addList_2; return i_JcWaypointCellPositionHistory_m_jm__addList_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcWaypointCellPositionHistory_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeLayer_1; return i_JcWaypointCellPositionHistory_m_jm__removeLayer_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcWaypointCellPositionHistory_m_jm__clear_0(jthis);
        case Z_jm__isCellPositionWithDrop_1; return i_JcWaypointCellPositionHistory_m_jm__isCellPositionWithDrop_1(jthis, a[0]);
        case Z_jm__anyCellPositionWithDrop_1; return i_JcWaypointCellPositionHistory_m_jm__anyCellPositionWithDrop_1(jthis, a[0]);
        case Z_jm__getLayerInterface_1; return i_JcWaypointCellPositionHistory_m_jm__getLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointCellPositionHistory :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointCellPositionHistory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWaypointCellPositionHistory[X_JcWaypointCellPositionHistory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcWaypointCellPositionHistory_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointCellPositionHistory {
        jr_init_failed(jdesc_JcWaypointCellPositionHistory());
        return JNULL;
    }
    if !jci_JcWaypointCellPositionHistory {
        jci_JcWaypointCellPositionHistory = true;
        jcb_JcWaypointCellPositionHistory();
        if jxp {
            jcf_JcWaypointCellPositionHistory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointCellPositionHistory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointCellPositionHistory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointCellPositionHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointCellPositionHistory(), false);
    i_JcWaypointCellPositionHistory_m_jinit__JcWaypointCellPositionHistory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointCellPositionHistory_m_jinit__JcWaypointCellPositionHistory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerList, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointCellPositionHistory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWaypointCellPositionHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWaypointCellPositionHistory[X_JcWaypointCellPositionHistory_f_SINGLETON];
    return jt1;
}
i_JcWaypointCellPositionHistory_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__cellPosition: JV = a1;
    v_l__layerInterface: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointCellPositionHistory_m_jm__addList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__list: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__layerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypointCellPositionHistory_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    v_l__index = jt2;
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__positionList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__layerList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypointCellPositionHistory_m_jm__removeLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !(!jr_jeq(v_l__index, jt1)) break jl1;
        jt1 = jr_getf(jthis, Q_f__layerList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        v_l__index = jt2;
        jb1 = jr_ge(v_l__index, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__positionList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__layerList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcWaypointCellPositionHistory_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__layerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointCellPositionHistory_m_jm__isCellPositionWithDrop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcWaypointCellPositionHistory_m_jm__anyCellPositionWithDrop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__isCellPositionWithDrop_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcWaypointCellPositionHistory_m_jm__getLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    v_l__index = jt2;
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__layerList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        return jt2;
    } else {
        #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
            jss_JcAllBinaryLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
        return jt1;
    }
    return JNULL;
}

