// Generated Code Do Not Modify

//@class JcMiniMapLayer class
//@sel Z_jinit__JcMiniMapLayer_2
//@sel Z_jm__init_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onRemoveGeographicMapCellPositionEvent_1
//@sel Z_jm__onGeographicMapCellPositionEvent_1
//@sel Z_jm__paintDots_1
//@sel Z_jm__paint_1
//@fld Q_f__lockObject
//@fld Q_f__allBinaryTiledLayer
//@fld Q_f__geographicMapCellPositionFactory
//@fld Q_f__list
//@fld Q_f__basicColorList
//@fld Q_f__positionList
//@fld Q_f__animationInterface
jsv_JcMiniMapLayer: [1] JV;
jsd_JcMiniMapLayer :: () {
}
jci_JcMiniMapLayer: bool;
jcf_JcMiniMapLayer: bool;
jdc_JcMiniMapLayer: *JDesc;
jdesc_JcMiniMapLayer :: () -> *JDesc {
    if jdc_JcMiniMapLayer return jdc_JcMiniMapLayer;
    d := jr_desc_new("JcMiniMapLayer", "org.allbinary.game.layer.geographic.map", "class", jhas_JcMiniMapLayer, jdisp_JcMiniMapLayer, jr_no_new_instance);
    jdc_JcMiniMapLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryLayer());
    jr_add_interface_name(d, "JcGeographicMapCellPositionEventListenerInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__allBinaryTiledLayer, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionFactory, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__basicColorList, JNULL);
    jr_add_slot(d, Q_f__positionList, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcMiniMapLayer :: () {
    s_JcMiniMapLayer_m_jclinit_0();
}
jhas_JcMiniMapLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMiniMapLayer_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onRemoveGeographicMapCellPositionEvent_1; return true;
        case Z_jm__onGeographicMapCellPositionEvent_1; return true;
        case Z_jm__paintDots_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcMiniMapLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMiniMapLayer_2; return i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcMiniMapLayer_m_jm__init_0(jthis);
        case Z_jm__onEvent_1; return i_JcMiniMapLayer_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onRemoveGeographicMapCellPositionEvent_1; return i_JcMiniMapLayer_m_jm__onRemoveGeographicMapCellPositionEvent_1(jthis, a[0]);
        case Z_jm__onGeographicMapCellPositionEvent_1; return i_JcMiniMapLayer_m_jm__onGeographicMapCellPositionEvent_1(jthis, a[0]);
        case Z_jm__paintDots_1; return i_JcMiniMapLayer_m_jm__paintDots_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcMiniMapLayer_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMiniMapLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMiniMapLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcMiniMapLayer {
        jr_init_failed(jdesc_JcMiniMapLayer());
        return JNULL;
    }
    if !jci_JcMiniMapLayer {
        jci_JcMiniMapLayer = true;
        jcb_JcMiniMapLayer();
        if jxp {
            jcf_JcMiniMapLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMiniMapLayer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__viewPosition: JV = a2;
    jt1: JV;
    s_JcMiniMapLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcMiniMapLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMiniMapLayer(), false);
    i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jt1, v_l__geographicMapInterface, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__viewPosition: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__createXY_2, JV.[jI(0), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt10 = s_JcRectangle_m_jnew_3(jt5, jt7, jt9);
    if jxp return JNULL;
    jt11 = i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, jt2, jt10, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryTiledLayer, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__WHITE);
    if jxp return JNULL;
    jt7 = s_JcCircleFilledAnimation_m_jnew_3(jt2, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt7);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionList, jt1);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMiniMapLayer_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setPosition_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMiniMapLayer_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcMiniMapLayer_m_jm__onRemoveGeographicMapCellPositionEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionEvent: JV = a1;
    v_l__colorCompositeInterface: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__colorCompositeInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__colorCompositeInterface]);
    if jxp return JNULL;
    v_l__index = jt2;
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__basicColorList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__positionList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMiniMapLayer_m_jm__onGeographicMapCellPositionEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionEvent: JV = a1;
    v_l__colorCompositeInterface: JV;
    v_l__layerIndex: JV;
    v_l__size: JV;
    v_l__nextColorCompositeInterface: JV;
    v_l__index: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__point: JV;
    v_l__basicColor: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__colorCompositeInterface = jt1;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__layerIndex = jt1;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__nextColorCompositeInterface = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextColorCompositeInterface = jt2;
        if jr_jeq(v_l__nextColorCompositeInterface, v_l__colorCompositeInterface) {
            v_l__layerIndex = v_l__index;
            break jl1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactory);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapCellPositionEvent, Z_jm__getGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt3;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if jr_jeq(v_l__layerIndex, jt1) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__colorCompositeInterface]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__colorCompositeInterface, Z_jm__getBasicColorP_0, JV.[]);
        if jxp return JNULL;
        v_l__basicColor = jt1;
        jt1 = jr_getf(jthis, Q_f__basicColorList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__positionList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__point]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__basicColorList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__layerIndex = jt3;
    } else {
        jt1 = jr_getf(jthis, Q_f__positionList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__set_2, JV.[v_l__layerIndex, v_l__point]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMiniMapLayer_m_jm__paintDots_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__localPositionList: JV;
    v_l__localBasicColorList: JV;
    v_l__length: JV;
    v_l__point: JV;
    v_l__basicColor: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__positionList);
    if jxp return JNULL;
    v_l__localPositionList = jt1;
    jt1 = jr_getf(jthis, Q_f__basicColorList);
    if jxp return JNULL;
    v_l__localBasicColorList = jt1;
    jt1 = jr_send(v_l__localPositionList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__length = jt1;
    v_l__point = JNULL;
    v_l__basicColor = JNULL;
    v_l__index = v_l__length;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__localPositionList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_send(v_l__localBasicColorList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__basicColor = jt1;
        jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__animationInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__animationInterface);
        if jxp return JNULL;
        jt2 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__x);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__y);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt4, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMiniMapLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paintDots_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

