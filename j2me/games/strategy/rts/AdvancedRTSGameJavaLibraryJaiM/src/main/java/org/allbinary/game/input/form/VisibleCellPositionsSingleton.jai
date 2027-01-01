// Generated Code Do Not Modify

//@class JcVisibleCellPositionsSingleton class
//@sel Z_jinit__JcVisibleCellPositionsSingleton_0
//@sel Z_jm__init_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__onMoveEvent_1
//@sel Z_jm__addStationaryCellPositions_1
//@sel Z_jm__removeStationaryCellPositions_1
//@sel Z_jm__update_0
//@sel Z_jm__shouldProcess_0
//@sel Z_jm__addCellPositions_1
//@sel Z_jm__isVisible_1
//@sel Z_jm__move_2
//@sel Z_jm__paint_1
//@sel Z_jm__setSimpleTiledLayer_1
//@sel Z_jm__getSimpleTiledLayer_0
//@fld Q_f__stationaryVisibleCellPositions
//@fld Q_f__visibleCellPositions
//@fld Q_f__currentlyVisibleCellPositions
//@fld Q_f__ALL__VISIBLE__TILEDLAYER
//@fld Q_f__simpleTiledLayer
//@fld Q_f__paintSimpleTiledLayer
//@fld Q_f__currentIndex
jsv_JcVisibleCellPositionsSingleton: [1] JV;
X_JcVisibleCellPositionsSingleton_f_instance :: 0;
jck_X_JcVisibleCellPositionsSingleton_f_instance :: false;
jsd_JcVisibleCellPositionsSingleton :: () {
    jsv_JcVisibleCellPositionsSingleton[0] = JNULL;
}
jci_JcVisibleCellPositionsSingleton: bool;
jcf_JcVisibleCellPositionsSingleton: bool;
jdc_JcVisibleCellPositionsSingleton: *JDesc;
jdesc_JcVisibleCellPositionsSingleton :: () -> *JDesc {
    if jdc_JcVisibleCellPositionsSingleton return jdc_JcVisibleCellPositionsSingleton;
    d := jr_desc_new("JcVisibleCellPositionsSingleton", "org.allbinary.game.input.form", "class", jhas_JcVisibleCellPositionsSingleton, jdisp_JcVisibleCellPositionsSingleton, jnewi_JcVisibleCellPositionsSingleton);
    jdc_JcVisibleCellPositionsSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBuildingEventListenerInterface");
    jr_add_interface_name(d, "JcScrollMapEventListenerInterface");
    jr_add_slot(d, Q_f__stationaryVisibleCellPositions, JNULL);
    jr_add_slot(d, Q_f__visibleCellPositions, JNULL);
    jr_add_slot(d, Q_f__currentlyVisibleCellPositions, JNULL);
    jr_add_slot(d, Q_f__ALL__VISIBLE__TILEDLAYER, JNULL);
    jr_add_slot(d, Q_f__simpleTiledLayer, JNULL);
    jr_add_slot(d, Q_f__paintSimpleTiledLayer, JNULL);
    jr_add_slot(d, Q_f__currentIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcVisibleCellPositionsSingleton :: () {
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
}
jnewi_JcVisibleCellPositionsSingleton :: () -> JV {
    return s_JcVisibleCellPositionsSingleton_m_jnew_0();
}
jhas_JcVisibleCellPositionsSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVisibleCellPositionsSingleton_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onBuildingEvent_1; return true;
        case Z_jm__onMoveEvent_1; return true;
        case Z_jm__addStationaryCellPositions_1; return true;
        case Z_jm__removeStationaryCellPositions_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__shouldProcess_0; return true;
        case Z_jm__addCellPositions_1; return true;
        case Z_jm__isVisible_1; return true;
        case Z_jm__move_2; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setSimpleTiledLayer_1; return true;
        case Z_jm__getSimpleTiledLayer_0; return true;
    }
    return false;
}
jdisp_JcVisibleCellPositionsSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVisibleCellPositionsSingleton_0; return i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(jthis);
        case Z_jm__init_1; return i_JcVisibleCellPositionsSingleton_m_jm__init_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcVisibleCellPositionsSingleton_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onBuildingEvent_1; return i_JcVisibleCellPositionsSingleton_m_jm__onBuildingEvent_1(jthis, a[0]);
        case Z_jm__onMoveEvent_1; return i_JcVisibleCellPositionsSingleton_m_jm__onMoveEvent_1(jthis, a[0]);
        case Z_jm__addStationaryCellPositions_1; return i_JcVisibleCellPositionsSingleton_m_jm__addStationaryCellPositions_1(jthis, a[0]);
        case Z_jm__removeStationaryCellPositions_1; return i_JcVisibleCellPositionsSingleton_m_jm__removeStationaryCellPositions_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcVisibleCellPositionsSingleton_m_jm__update_0(jthis);
        case Z_jm__shouldProcess_0; return i_JcVisibleCellPositionsSingleton_m_jm__shouldProcess_0(jthis);
        case Z_jm__addCellPositions_1; return i_JcVisibleCellPositionsSingleton_m_jm__addCellPositions_1(jthis, a[0]);
        case Z_jm__isVisible_1; return i_JcVisibleCellPositionsSingleton_m_jm__isVisible_1(jthis, a[0]);
        case Z_jm__move_2; return i_JcVisibleCellPositionsSingleton_m_jm__move_2(jthis, a[0], a[1]);
        case Z_jm__paint_1; return i_JcVisibleCellPositionsSingleton_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setSimpleTiledLayer_1; return i_JcVisibleCellPositionsSingleton_m_jm__setSimpleTiledLayer_1(jthis, a[0]);
        case Z_jm__getSimpleTiledLayer_0; return i_JcVisibleCellPositionsSingleton_m_jm__getSimpleTiledLayer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVisibleCellPositionsSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisibleCellPositionsSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVisibleCellPositionsSingleton[X_JcVisibleCellPositionsSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcVisibleCellPositionsSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcVisibleCellPositionsSingleton {
        jr_init_failed(jdesc_JcVisibleCellPositionsSingleton());
        return JNULL;
    }
    if !jci_JcVisibleCellPositionsSingleton {
        jci_JcVisibleCellPositionsSingleton = true;
        jcb_JcVisibleCellPositionsSingleton();
        if jxp {
            jcf_JcVisibleCellPositionsSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVisibleCellPositionsSingleton[X_JcVisibleCellPositionsSingleton_f_instance];
    return jt1;
}
s_JcVisibleCellPositionsSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcVisibleCellPositionsSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVisibleCellPositionsSingleton(), false);
    i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVisibleCellPositionsSingleton_m_jinit__JcVisibleCellPositionsSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__SHORT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stationaryVisibleCellPositions, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__SHORT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__visibleCellPositions, jt2);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__SHORT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentlyVisibleCellPositions, jt2);
    if jxp return JNULL;
    jt1 = s_JcSimpleTiledLayer_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__simpleTiledLayer, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSimpleTiledLayer, jt1);
    if jxp return JNULL;
    jt1 = s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcScrollMapEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__simpleTiledLayer: JV = a1;
    v_l__rows: JV;
    v_l__columns: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ALL__VISIBLE__TILEDLAYER);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSimpleTiledLayer, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentIndex, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(v_l__simpleTiledLayer, Z_jm__getRows_0, JV.[]);
    if jxp return JNULL;
    v_l__rows = jt1;
    jt1 = jr_send(v_l__simpleTiledLayer, Z_jm__getColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__columns = jt1;
    jt1 = jr_newarr(JV.[v_l__rows, v_l__columns], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stationaryVisibleCellPositions, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__rows, v_l__columns], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__visibleCellPositions, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__rows, v_l__columns], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentlyVisibleCellPositions, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSimpleTiledLayer_1, JV.[v_l__simpleTiledLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__onBuildingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__simpleTiledLayer);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSimpleTiledLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__onMoveEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollMapEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__scrollMapEvent, Z_jm__getDx_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__scrollMapEvent, Z_jm__getDy_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__move_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__addStationaryCellPositions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__index: JV;
    v_l__cellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
        v_l__cellPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__stationaryVisibleCellPositions);
        if jxp return JNULL;
        jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_ainc(jt3, jt4, #char "i", jI(1), false);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__removeStationaryCellPositions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__index: JV;
    v_l__cellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
        v_l__cellPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__stationaryVisibleCellPositions);
        if jxp return JNULL;
        jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_ainc(jt3, jt4, #char "i", jI(-1), false);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__temp: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__currentlyVisibleCellPositions);
        if jxp return JNULL;
        v_l__temp = jt1;
        jt1 = jr_getf(jthis, Q_f__visibleCellPositions);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentlyVisibleCellPositions, jt1);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__visibleCellPositions, v_l__temp);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__visibleCellPositions);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__index = jt3;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__visibleCellPositions);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jt4 = jr_op_sub_i(jt3, jI(1));
            if jxp return JNULL;
            v_l__index2 = jt4;
            while jl2 := true {
                jt1 = v_l__index2;
                jb1 = jr_ge(jt1, jI(0));
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = jr_getf(jthis, Q_f__visibleCellPositions);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__stationaryVisibleCellPositions);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, v_l__index);
                if jxp return JNULL;
                jt5 = jr_aget(jt4, v_l__index2);
                if jxp return JNULL;
                jr_aset(jt2, v_l__index2, jt5);
                if jxp return JNULL;
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(10));
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__currentIndex, jI(0));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__shouldProcess_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__addCellPositions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__index: JV;
    v_l__cellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
        v_l__cellPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__visibleCellPositions);
        if jxp return JNULL;
        jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_ainc(jt3, jt4, #char "i", jI(1), false);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__isVisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellPosition: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__visibleCellPositions);
    if jxp return JNULL;
    jt2 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jb1 = jr_gt(jt5, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__move_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getSimpleTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__moveDXY_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__paintSimpleTiledLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentlyVisibleCellPositions);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__paint_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__setSimpleTiledLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__simpleTiledLayer: JV = a1;
    jr_setf(jthis, Q_f__simpleTiledLayer, v_l__simpleTiledLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisibleCellPositionsSingleton_m_jm__getSimpleTiledLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__simpleTiledLayer);
    if jxp return JNULL;
    return jt1;
}

