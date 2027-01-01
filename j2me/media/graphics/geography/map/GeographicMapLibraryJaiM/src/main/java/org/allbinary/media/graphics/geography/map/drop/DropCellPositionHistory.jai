// Generated Code Do Not Modify

//@class JcDropCellPositionHistory class
//@sel Z_jinit__JcDropCellPositionHistory_0
//@sel Z_jm__add_2
//@sel Z_jm__addAll_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll_1
//@sel Z_jm__clear_0
//@sel Z_jm__isCellPositionWithDrop_1
//@sel Z_jm__anyCellPositionWithDrop_1
//@sel Z_jm__getCellPositionWithDrop_1
//@sel Z_jm__getLayerInterface_1
//@fld Q_f__cellPositionFactory
//@fld Q_f__positionList
//@fld Q_f__layerList
jsv_JcDropCellPositionHistory: [1] JV;
X_JcDropCellPositionHistory_f_SINGLETON :: 0;
jck_X_JcDropCellPositionHistory_f_SINGLETON :: false;
jsd_JcDropCellPositionHistory :: () {
    jsv_JcDropCellPositionHistory[0] = JNULL;
}
jci_JcDropCellPositionHistory: bool;
jcf_JcDropCellPositionHistory: bool;
jdc_JcDropCellPositionHistory: *JDesc;
jdesc_JcDropCellPositionHistory :: () -> *JDesc {
    if jdc_JcDropCellPositionHistory return jdc_JcDropCellPositionHistory;
    d := jr_desc_new("JcDropCellPositionHistory", "org.allbinary.media.graphics.geography.map.drop", "class", jhas_JcDropCellPositionHistory, jdisp_JcDropCellPositionHistory, jnewi_JcDropCellPositionHistory);
    jdc_JcDropCellPositionHistory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__cellPositionFactory, JNULL);
    jr_add_slot(d, Q_f__positionList, JNULL);
    jr_add_slot(d, Q_f__layerList, JNULL);
    jr_link(d);
    return d;
}
jss_JcDropCellPositionHistory :: () {
    s_JcDropCellPositionHistory_m_jclinit_0();
}
jnewi_JcDropCellPositionHistory :: () -> JV {
    return s_JcDropCellPositionHistory_m_jnew_0();
}
jhas_JcDropCellPositionHistory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDropCellPositionHistory_0; return true;
        case Z_jm__add_2; return true;
        case Z_jm__addAll_2; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeAll_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__isCellPositionWithDrop_1; return true;
        case Z_jm__anyCellPositionWithDrop_1; return true;
        case Z_jm__getCellPositionWithDrop_1; return true;
        case Z_jm__getLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcDropCellPositionHistory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDropCellPositionHistory_0; return i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(jthis);
        case Z_jm__add_2; return i_JcDropCellPositionHistory_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__addAll_2; return i_JcDropCellPositionHistory_m_jm__addAll_2(jthis, a[0], a[1]);
        case Z_jm__remove_1; return i_JcDropCellPositionHistory_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeAll_1; return i_JcDropCellPositionHistory_m_jm__removeAll_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcDropCellPositionHistory_m_jm__clear_0(jthis);
        case Z_jm__isCellPositionWithDrop_1; return i_JcDropCellPositionHistory_m_jm__isCellPositionWithDrop_1(jthis, a[0]);
        case Z_jm__anyCellPositionWithDrop_1; return i_JcDropCellPositionHistory_m_jm__anyCellPositionWithDrop_1(jthis, a[0]);
        case Z_jm__getCellPositionWithDrop_1; return i_JcDropCellPositionHistory_m_jm__getCellPositionWithDrop_1(jthis, a[0]);
        case Z_jm__getLayerInterface_1; return i_JcDropCellPositionHistory_m_jm__getLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDropCellPositionHistory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDropCellPositionHistory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDropCellPositionHistory[X_JcDropCellPositionHistory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcDropCellPositionHistory_m_jclinit_0 :: () -> JV {
    if jcf_JcDropCellPositionHistory {
        jr_init_failed(jdesc_JcDropCellPositionHistory());
        return JNULL;
    }
    if !jci_JcDropCellPositionHistory {
        jci_JcDropCellPositionHistory = true;
        jcb_JcDropCellPositionHistory();
        if jxp {
            jcf_JcDropCellPositionHistory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDropCellPositionHistory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDropCellPositionHistory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDropCellPositionHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDropCellPositionHistory(), false);
    i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDropCellPositionHistory_m_jinit__JcDropCellPositionHistory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionFactory, jt1);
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
s_JcDropCellPositionHistory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDropCellPositionHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDropCellPositionHistory[X_JcDropCellPositionHistory_f_SINGLETON];
    return jt1;
}
i_JcDropCellPositionHistory_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcDropCellPositionHistory_m_jm__addAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcDropCellPositionHistory_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcDropCellPositionHistory_m_jm__removeAll_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcDropCellPositionHistory_m_jm__clear_0 :: (jthis: JV) -> JV {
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
i_JcDropCellPositionHistory_m_jm__isCellPositionWithDrop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__cellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcDropCellPositionHistory_m_jm__anyCellPositionWithDrop_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcDropCellPositionHistory_m_jm__getCellPositionWithDrop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__cellPosition: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__cellPosition = JNULL;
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
        v_l__cellPosition = jt1;
        jt1 = jr_send(jthis, Z_jm__isCellPositionWithDrop_1, JV.[v_l__cellPosition]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            return v_l__cellPosition;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__cellPositionFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    return jt2;
}
i_JcDropCellPositionHistory_m_jm__getLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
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

