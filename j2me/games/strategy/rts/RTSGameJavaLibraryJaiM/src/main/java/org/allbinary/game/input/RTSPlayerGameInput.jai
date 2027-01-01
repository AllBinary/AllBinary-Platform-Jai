// Generated Code Do Not Modify

//@class JcRTSPlayerGameInput class
//@sel Z_jinit__JcRTSPlayerGameInput_7
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__select_1
//@sel Z_jm__setSelectedRTSLayer_2
//@sel Z_jm__paint_1
//@sel Z_jm__updatePaintable_0
//@sel Z_jm__getSelectedBuildingPlayerGameInput_0
//@sel Z_jm__getSelectedRtsFormInput_0
//@sel Z_jm__setSelectedRtsFormInput_1
//@sel Z_jm__getRtsPlayerLayerInterface_0
//@sel Z_jm__getRTSLayerInfoPaintable_0
//@sel Z_jm__getMotionGestureInputList_0
//@sel Z_jm__getGameCanvas_0
//@sel Z_jm__isIsSingleKeyProcessing_0
//@sel Z_jm__getScrollPlayerGameInput_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__removeInputProcessorArray
//@fld Q_f__inputList
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__gameCanvas
//@fld Q_f__motionGestureInputList
//@fld Q_f__scrollPlayerGameInput
//@fld Q_f__selectedRTSLayerPlayerGameInput
//@fld Q_f__towerInfoPaintable
//@fld Q_f__rtsPlayerLayerInterface
//@fld Q_f__layerPositionFinderInterface
//@fld Q_f__selectedRtsFormInput
jsv_JcRTSPlayerGameInput: [1] JV;
jsd_JcRTSPlayerGameInput :: () {
}
jci_JcRTSPlayerGameInput: bool;
jcf_JcRTSPlayerGameInput: bool;
jdc_JcRTSPlayerGameInput: *JDesc;
jdesc_JcRTSPlayerGameInput :: () -> *JDesc {
    if jdc_JcRTSPlayerGameInput return jdc_JcRTSPlayerGameInput;
    d := jr_desc_new("JcRTSPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcRTSPlayerGameInput, jdisp_JcRTSPlayerGameInput, jr_no_new_instance);
    jdc_JcRTSPlayerGameInput = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_slot(d, Q_f__inputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__removeInputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__inputList, JNULL);
    jr_add_slot(d, Q_f__isSingleKeyProcessing, jB(false));
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__motionGestureInputList, JNULL);
    jr_add_slot(d, Q_f__scrollPlayerGameInput, JNULL);
    jr_add_slot(d, Q_f__selectedRTSLayerPlayerGameInput, JNULL);
    jr_add_slot(d, Q_f__towerInfoPaintable, JNULL);
    jr_add_slot(d, Q_f__rtsPlayerLayerInterface, JNULL);
    jr_add_slot(d, Q_f__layerPositionFinderInterface, JNULL);
    jr_add_slot(d, Q_f__selectedRtsFormInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSPlayerGameInput :: () {
    s_JcRTSPlayerGameInput_m_jclinit_0();
}
jhas_JcRTSPlayerGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSPlayerGameInput_7; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__left_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__processMotionInput_1; return true;
        case Z_jm__select_1; return true;
        case Z_jm__setSelectedRTSLayer_2; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__updatePaintable_0; return true;
        case Z_jm__getSelectedBuildingPlayerGameInput_0; return true;
        case Z_jm__getSelectedRtsFormInput_0; return true;
        case Z_jm__setSelectedRtsFormInput_1; return true;
        case Z_jm__getRtsPlayerLayerInterface_0; return true;
        case Z_jm__getRTSLayerInfoPaintable_0; return true;
        case Z_jm__getMotionGestureInputList_0; return true;
        case Z_jm__getGameCanvas_0; return true;
        case Z_jm__isIsSingleKeyProcessing_0; return true;
        case Z_jm__getScrollPlayerGameInput_0; return true;
    }
    return false;
}
jdisp_JcRTSPlayerGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSPlayerGameInput_7; return i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcRTSPlayerGameInput_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__left_0; return i_JcRTSPlayerGameInput_m_jm__left_0(jthis);
        case Z_jm__right_0; return i_JcRTSPlayerGameInput_m_jm__right_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcRTSPlayerGameInput_m_jm__initInputProcessors_0(jthis);
        case Z_jm__processInput_1; return i_JcRTSPlayerGameInput_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__processMotionInput_1; return i_JcRTSPlayerGameInput_m_jm__processMotionInput_1(jthis, a[0]);
        case Z_jm__select_1; return i_JcRTSPlayerGameInput_m_jm__select_1(jthis, a[0]);
        case Z_jm__setSelectedRTSLayer_2; return i_JcRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(jthis, a[0], a[1]);
        case Z_jm__paint_1; return i_JcRTSPlayerGameInput_m_jm__paint_1(jthis, a[0]);
        case Z_jm__updatePaintable_0; return i_JcRTSPlayerGameInput_m_jm__updatePaintable_0(jthis);
        case Z_jm__getSelectedBuildingPlayerGameInput_0; return i_JcRTSPlayerGameInput_m_jm__getSelectedBuildingPlayerGameInput_0(jthis);
        case Z_jm__getSelectedRtsFormInput_0; return i_JcRTSPlayerGameInput_m_jm__getSelectedRtsFormInput_0(jthis);
        case Z_jm__setSelectedRtsFormInput_1; return i_JcRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(jthis, a[0]);
        case Z_jm__getRtsPlayerLayerInterface_0; return i_JcRTSPlayerGameInput_m_jm__getRtsPlayerLayerInterface_0(jthis);
        case Z_jm__getRTSLayerInfoPaintable_0; return i_JcRTSPlayerGameInput_m_jm__getRTSLayerInfoPaintable_0(jthis);
        case Z_jm__getMotionGestureInputList_0; return i_JcRTSPlayerGameInput_m_jm__getMotionGestureInputList_0(jthis);
        case Z_jm__getGameCanvas_0; return i_JcRTSPlayerGameInput_m_jm__getGameCanvas_0(jthis);
        case Z_jm__isIsSingleKeyProcessing_0; return i_JcRTSPlayerGameInput_m_jm__isIsSingleKeyProcessing_0(jthis);
        case Z_jm__getScrollPlayerGameInput_0; return i_JcRTSPlayerGameInput_m_jm__getScrollPlayerGameInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSPlayerGameInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSPlayerGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSPlayerGameInput {
        jr_init_failed(jdesc_JcRTSPlayerGameInput());
        return JNULL;
    }
    if !jci_JcRTSPlayerGameInput {
        jci_JcRTSPlayerGameInput = true;
        jcb_JcRTSPlayerGameInput();
        if jxp {
            jcf_JcRTSPlayerGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSPlayerGameInput_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__inputList: JV = a2;
    v_l__playerInputId: JV = a3;
    v_l__towerInfoPaintable: JV = a4;
    v_l__rtsPlayerLayerInterface: JV = a5;
    v_l__layerPositionFinderInterface: JV = a6;
    v_l__selectRTSLayerVisitorFactoryInterface: JV = a7;
    jt1: JV;
    s_JcRTSPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSPlayerGameInput(), false);
    i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jt1, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__inputList: JV = a2;
    v_l__playerInputId: JV = a3;
    v_l__towerInfoPaintable: JV = a4;
    v_l__rtsPlayerLayerInterface: JV = a5;
    v_l__layerPositionFinderInterface: JV = a6;
    v_l__selectRTSLayerVisitorFactoryInterface: JV = a7;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__inputList, jt1, v_l__playerInputId);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__removeInputProcessorArray, jt3);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    jb1 = jr_tb(jt4);
    if !jb1 {
        jt5 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__SINGLE__KEY__PRESS);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__isFeature_1, JV.[jt7]);
        if jxp return JNULL;
        jb1 = jr_tb(jt8);
    }
    jr_setf(jthis, Q_f__isSingleKeyProcessing, jB(jb1));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureInputList, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedRtsFormInput, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputList, v_l__inputList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__towerInfoPaintable, v_l__towerInfoPaintable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsPlayerLayerInterface, v_l__rtsPlayerLayerInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__inputList);
    if jxp return JNULL;
    jt4 = s_JcSelectedRTSLayersPlayerGameInput_m_jnew_5(jt1, jt2, jt3, v_l__playerInputId, v_l__selectRTSLayerVisitorFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedRTSLayerPlayerGameInput, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if jxp return JNULL;
    #if !jck_X_JcNullRTSLayer_f_NULL__RTS__LAYER {
        jss_JcNullRTSLayer();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullRTSLayer[X_JcNullRTSLayer_f_NULL__RTS__LAYER];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRTSFormInput_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt2;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__inputList);
    if jxp return JNULL;
    jt2 = s_JcScrollMapPlayerGameInput_m_jnew_3(v_l__geographicMapInterface, jt1, v_l__playerInputId);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollPlayerGameInput, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerPositionFinderInterface, v_l__layerPositionFinderInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayerPlayerGameInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__selectedRtsFormInput);
    if jxp return JNULL;
    jt2 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__selectedRtsFormInput);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onDisplayChangeEvent")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onDisplayChangeEvent"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__left_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt4 = jr_send(jt2, Z_jm__processInputKey_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__right_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt4 = jr_send(jt2, Z_jm__processInputKey_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt3 = s_JcRTSPlayerLeftGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt3 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt3 = s_JcRTSPlayerRightGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__POUND {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__POUND];
    jt3 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt3 = s_JcRTSPlayerFireGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM3 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM3];
    jt3 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM3 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM3];
    jt3 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jt3 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    jt3 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jt3 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__POUND {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__POUND];
    jt3 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__size: JV;
    v_l__key: JV;
    v_l__index: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__processMotionInput_1, JV.[v_l__layerManager]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__key = jI(0);
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__inputList);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(jthis, Z_jm__getScrollPlayerGameInput_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__processInputKey_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__processInputKey_1, JV.[v_l__key]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__key);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__processEvent_2, JV.[v_l__layerManager, v_l__gameKeyEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__removeInputProcessorArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__key);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__processEvent_2, JV.[v_l__layerManager, v_l__gameKeyEvent]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__isIsSingleKeyProcessing_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS__INPUT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__processMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__select_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    v_l__point: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__layer: JV;
    v_l__foundRTSLayer: JV;
    v_l__commonLabels: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt2;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__x = jt3;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcSelectSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__layerPositionFinderInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__layer = jt2;
        #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
            jss_JcAllBinaryLayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
        if jr_jeq(v_l__layer, jt1) {
            jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
            if jxp return JNULL;
            v_l__layer = jt1;
        } else {
            jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, JV.[jt1, jt2]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt3;
        }
        v_l__foundRTSLayer = v_l__layer;
        jt1 = jr_send(jthis, Z_jm__setSelectedRTSLayer_2, JV.[v_l__foundRTSLayer, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonLabels = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Off Of Map -")]);
        if jxp return JNULL;
        jt4 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__appendint_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
        if jxp return JNULL;
        jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
        if jxp return JNULL;
        jt10 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_send(jt9, Z_jm__appendint_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("select")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__geographicMapCellPosition: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__list: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__index: JV;
    v_l__rtsLayer: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getSelectedRtsFormInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedGeographicCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt2;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt2;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREEN);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPaintSelectedRTSLayersList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    v_l__width = jI(0);
    v_l__height = jI(0);
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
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
            v_l__rtsLayer = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            v_l__width = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            v_l__height = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_send(v_l__rtsLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_op_sub_i(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt3, jt6, v_l__width, v_l__height]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    } else {
        #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
        if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
            jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
            if jxp return JNULL;
            v_l__point = jt1;
            jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, JV.[]);
            if jxp return JNULL;
            v_l__width = jt1;
            jt1 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, JV.[]);
            if jxp return JNULL;
            v_l__height = jt1;
            jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_op_sub_i(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt3, jt6, v_l__width, v_l__height]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__updatePaintable_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__getSelectedBuildingPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayerPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__getSelectedRtsFormInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRtsFormInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRtsFormInput: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("RTSFormInput: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__selectedRtsFormInput]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("setSelectedRtsFormInput")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedRtsFormInput, v_l__selectedRtsFormInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerGameInput_m_jm__getRtsPlayerLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__getRTSLayerInfoPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__towerInfoPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__getMotionGestureInputList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionGestureInputList);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__getGameCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__isIsSingleKeyProcessing_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isSingleKeyProcessing);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInput_m_jm__getScrollPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scrollPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}

