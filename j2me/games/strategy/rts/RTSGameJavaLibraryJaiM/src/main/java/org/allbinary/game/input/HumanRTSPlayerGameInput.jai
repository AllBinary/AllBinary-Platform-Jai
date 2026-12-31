// Generated Code Do Not Modify

//@class JcHumanRTSPlayerGameInput class
//@sel Z_jinit__JcHumanRTSPlayerGameInput_8
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processDraggingMotionInput_1
//@sel Z_jm__makeSelection_0
//@sel Z_jm__processSelectionBoxMotionInput_1
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__setSelectedRtsFormInput_1
//@sel Z_jm__updateFormForLayer_1
//@sel Z_jm__updateForm_2
//@sel Z_jm__setSelectedRTSLayer_2
//@sel Z_jm__updatePaintable_0
//@sel Z_jm__paint_1
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__getSelectedRtsLayer_0
//@sel Z_jm__setSelectedRtsLayer_1
//@fld Q_f__isDragging
//@fld Q_f__gameStateFactory
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__touchMotionGestureFactory
//@fld Q_f__PRESSED
//@fld Q_f__RELEASED
//@fld Q_f__touchButtonsBuilderFactory
//@fld Q_f__notYoursGameNotificationEvent
//@fld Q_f__selectedRtsLayer
//@fld Q_f__startPoint
//@fld Q_f__endPoint
//@fld Q_f__POSSIBLE
//@fld Q_f__AT
//@fld Q_f__METHOD
//@fld Q_f__ADDING
//@fld Q_f__SPACE
//@fld Q_f__multiSelectPaintable
jsv_JcHumanRTSPlayerGameInput: [1] JV;
jsd_JcHumanRTSPlayerGameInput :: () {
}
jci_JcHumanRTSPlayerGameInput: bool;
jcf_JcHumanRTSPlayerGameInput: bool;
jdc_JcHumanRTSPlayerGameInput: *JDesc;
jdesc_JcHumanRTSPlayerGameInput :: () -> *JDesc {
    if jdc_JcHumanRTSPlayerGameInput return jdc_JcHumanRTSPlayerGameInput;
    d := jr_desc_new("JcHumanRTSPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcHumanRTSPlayerGameInput, jdisp_JcHumanRTSPlayerGameInput, jr_no_new_instance);
    jdc_JcHumanRTSPlayerGameInput = d;
    jr_set_super(d, jdesc_JcRTSPlayerGameInput());
    jr_add_interface_name(d, "JcBaseMotionGestureEventListener");
    jr_add_slot(d, Q_f__isDragging, jB(false));
    jr_add_slot(d, Q_f__gameStateFactory, JNULL);
    jr_add_slot(d, Q_f__rectangleCollisionUtil, JNULL);
    jr_add_slot(d, Q_f__touchMotionGestureFactory, JNULL);
    jr_add_slot(d, Q_f__PRESSED, JNULL);
    jr_add_slot(d, Q_f__RELEASED, JNULL);
    jr_add_slot(d, Q_f__touchButtonsBuilderFactory, JNULL);
    jr_add_slot(d, Q_f__notYoursGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__selectedRtsLayer, JNULL);
    jr_add_slot(d, Q_f__startPoint, JNULL);
    jr_add_slot(d, Q_f__endPoint, JNULL);
    jr_add_slot(d, Q_f__POSSIBLE, JNULL);
    jr_add_slot(d, Q_f__AT, JNULL);
    jr_add_slot(d, Q_f__METHOD, JNULL);
    jr_add_slot(d, Q_f__ADDING, JNULL);
    jr_add_slot(d, Q_f__SPACE, JNULL);
    jr_add_slot(d, Q_f__multiSelectPaintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcHumanRTSPlayerGameInput :: () {
    s_JcHumanRTSPlayerGameInput_m_jclinit_0();
}
jhas_JcHumanRTSPlayerGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHumanRTSPlayerGameInput_8; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processDraggingMotionInput_1; return true;
        case Z_jm__makeSelection_0; return true;
        case Z_jm__processSelectionBoxMotionInput_1; return true;
        case Z_jm__processMotionInput_1; return true;
        case Z_jm__setSelectedRtsFormInput_1; return true;
        case Z_jm__updateFormForLayer_1; return true;
        case Z_jm__updateForm_2; return true;
        case Z_jm__setSelectedRTSLayer_2; return true;
        case Z_jm__updatePaintable_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__onMotionGestureEvent_1; return true;
        case Z_jm__onScrolledMotionGestureEvent_1; return true;
        case Z_jm__getSelectedRtsLayer_0; return true;
        case Z_jm__setSelectedRtsLayer_1; return true;
    }
    return false;
}
jdisp_JcHumanRTSPlayerGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHumanRTSPlayerGameInput_8; return i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcHumanRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processDraggingMotionInput_1; return i_JcHumanRTSPlayerGameInput_m_jm__processDraggingMotionInput_1(jthis, a[0]);
        case Z_jm__makeSelection_0; return i_JcHumanRTSPlayerGameInput_m_jm__makeSelection_0(jthis);
        case Z_jm__processSelectionBoxMotionInput_1; return i_JcHumanRTSPlayerGameInput_m_jm__processSelectionBoxMotionInput_1(jthis, a[0]);
        case Z_jm__processMotionInput_1; return i_JcHumanRTSPlayerGameInput_m_jm__processMotionInput_1(jthis, a[0]);
        case Z_jm__setSelectedRtsFormInput_1; return i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(jthis, a[0]);
        case Z_jm__updateFormForLayer_1; return i_JcHumanRTSPlayerGameInput_m_jm__updateFormForLayer_1(jthis, a[0]);
        case Z_jm__updateForm_2; return i_JcHumanRTSPlayerGameInput_m_jm__updateForm_2(jthis, a[0], a[1]);
        case Z_jm__setSelectedRTSLayer_2; return i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(jthis, a[0], a[1]);
        case Z_jm__updatePaintable_0; return i_JcHumanRTSPlayerGameInput_m_jm__updatePaintable_0(jthis);
        case Z_jm__paint_1; return i_JcHumanRTSPlayerGameInput_m_jm__paint_1(jthis, a[0]);
        case Z_jm__onMotionGestureEvent_1; return i_JcHumanRTSPlayerGameInput_m_jm__onMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onScrolledMotionGestureEvent_1; return i_JcHumanRTSPlayerGameInput_m_jm__onScrolledMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__getSelectedRtsLayer_0; return i_JcHumanRTSPlayerGameInput_m_jm__getSelectedRtsLayer_0(jthis);
        case Z_jm__setSelectedRtsLayer_1; return i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHumanRTSPlayerGameInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHumanRTSPlayerGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHumanRTSPlayerGameInput {
        jr_init_failed(jdesc_JcHumanRTSPlayerGameInput());
        return JNULL;
    }
    if !jci_JcHumanRTSPlayerGameInput {
        jci_JcHumanRTSPlayerGameInput = true;
        jcb_JcHumanRTSPlayerGameInput();
        if jxp {
            jcf_JcHumanRTSPlayerGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHumanRTSPlayerGameInput_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__inputList: JV = a2;
    v_l__playerInputId: JV = a3;
    v_l__towerInfoPaintable: JV = a4;
    v_l__rtsPlayerLayerInterface: JV = a5;
    v_l__layerPositionFinderInterface: JV = a6;
    v_l__selectRTSLayerVisitorFactoryInterface: JV = a7;
    v_l__touchButtonsBuilderFactory: JV = a8;
    jt1: JV;
    s_JcHumanRTSPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHumanRTSPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHumanRTSPlayerGameInput(), false);
    i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(jt1, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface, v_l__touchButtonsBuilderFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__inputList: JV = a2;
    v_l__playerInputId: JV = a3;
    v_l__towerInfoPaintable: JV = a4;
    v_l__rtsPlayerLayerInterface: JV = a5;
    v_l__layerPositionFinderInterface: JV = a6;
    v_l__selectRTSLayerVisitorFactoryInterface: JV = a7;
    v_l__touchButtonsBuilderFactory: JV = a8;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jthis, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDragging, jB(false));
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchMotionGestureFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__touchMotionGestureFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PRESSED);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRESSED, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__touchMotionGestureFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RELEASED);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEASED, jt2);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedRtsLayer, jt1);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startPoint, jt2);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endPoint, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POSSIBLE, jr_s("Possible: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AT, jr_s("At: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD, jr_s("makeSelection"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADDING, jr_s("Adding: "));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPACE, jt2);
    if jxp return JNULL;
    jt1 = s_JcMultiSelectPaintable_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multiSelectPaintable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonsBuilderFactory, v_l__touchButtonsBuilderFactory);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__YOURS);
    if jxp return JNULL;
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt6 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__FALSE);
    if jxp return JNULL;
    jt8 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt4, jt5, jt7);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__notYoursGameNotificationEvent, jt8);
    if jxp return JNULL;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__notYoursGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__processDraggingMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__motionGestureEvent: JV;
    v_l__motionGestureInput: JV;
    v_l__rtsFormInput: JV;
    v_l__point: JV;
    v_l__previousRtsFormInput: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__motionGestureEvent = jt5;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, JV.[]);
    if jxp return JNULL;
    v_l__motionGestureInput = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedRtsFormInput_0, JV.[]);
    if jxp return JNULL;
    v_l__rtsFormInput = jt1;
    jt1 = jr_getf(jthis, Q_f__PRESSED);
    if jxp return JNULL;
    if jr_jeq(v_l__motionGestureInput, jt1) {
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isInForm_1, JV.[v_l__point]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            jt1 = jr_send(jthis, Z_jm__getSelectedRtsLayer_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__rtsFormInput, Z_jm__processSticky_4, JV.[jt1, jt2, v_l__layerManager, v_l__point]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__isDragging, jt3);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__RELEASED);
        if jxp return JNULL;
        if jr_jeq(v_l__motionGestureInput, jt1) {
            jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
            if jxp return JNULL;
            v_l__point = jt1;
            jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCurrentScrollSelectionForm_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__isInForm_1, JV.[v_l__point]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                jt1 = jr_send(jthis, Z_jm__getSelectedRtsLayer_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__rtsFormInput, Z_jm__processAtPoint_4, JV.[jt1, jt2, v_l__layerManager, v_l__point]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__rtsFormInput, Z_jm__isStickyItemSelected_0, JV.[]);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    v_l__previousRtsFormInput = v_l__rtsFormInput;
                    jt1 = jr_send(jthis, Z_jm__select_1, JV.[v_l__motionGestureEvent]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__selectAllPreselected_0, JV.[]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getSelectedRtsLayer_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__previousRtsFormInput, Z_jm__processAtPoint_4, JV.[jt1, jt2, v_l__layerManager, v_l__point]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__deselectAllPreselected_0, JV.[]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(jthis, Z_jm__select_1, JV.[v_l__motionGestureEvent]);
                    if jxp return JNULL;
                }
            }
            jt1 = jr_send(v_l__rtsFormInput, Z_jm__setStickyItemSelected_1, JV.[jB(false)]);
            if jxp return JNULL;
            jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsFormInput, Z_jm__setSelectedStickyItem_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsFormInput, Z_jm__setSelectedStickyItemIndex_1, JV.[jt1]);
            if jxp return JNULL;
            return jB(true);
        }
    }
    return jB(false);
}
i_JcHumanRTSPlayerGameInput_m_jm__makeSelection_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerList: JV;
    v_l__rectX1: JV;
    v_l__rectY1: JV;
    v_l__rectX2: JV;
    v_l__rectY2: JV;
    v_l__stringBuffer: JV;
    v_l__rtsLayer: JV;
    v_l__index: JV;
    v_l__viewPosition: JV;
    v_l__gameLayer: JV;
    v_l__lastRTSLayer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPlayerOwnedRTSLayers_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__rtsLayerList);
    if jxp return JNULL;
    v_l__rtsLayerList = jt3;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__rectX1 = jt2;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__rectY1 = jt2;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__rectX2 = jt2;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__rectY2 = jt2;
    jb1 = jr_gt(v_l__rectX1, v_l__rectX2);
    if jxp return JNULL;
    if jb1 {
        v_l__rectX2 = v_l__rectX1;
        jt1 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        v_l__rectX1 = jt2;
    }
    jb1 = jr_gt(v_l__rectY1, v_l__rectY2);
    if jxp return JNULL;
    if jb1 {
        v_l__rectY2 = v_l__rectY1;
        jt1 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        v_l__rectY1 = jt2;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__AT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__rectX1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__rectY1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__rectX2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__rectY2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__METHOD);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    v_l__rtsLayer = JNULL;
    jt1 = jr_send(v_l__rtsLayerList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__rtsLayerList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getViewPosition_0, JV.[]);
        if jxp return JNULL;
        v_l__viewPosition = jt1;
        jt1 = jr_getf(jthis, Q_f__POSSIBLE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__SPACE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__AT);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__SPACE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__METHOD);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__isInside_6, JV.[v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jt4, jt7]);
        if jxp return JNULL;
        if jr_tb(jt8) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__ADDING);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__rtsLayer, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__METHOD);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__addSelectedRTSLayer_1, JV.[v_l__rtsLayer]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastSelectedRtsLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__gameLayer = jt2;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__gameLayer, jt1) {
        v_l__lastRTSLayer = v_l__gameLayer;
        jt1 = jr_send(v_l__lastRTSLayer, Z_jm__getScrollSelectionForm_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
        if jxp return JNULL;
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__lastRTSLayer, Z_jm__getScrollSelectionForm_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__lastRTSLayer, Z_jm__getRTSFormInput_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__updateForm_2, JV.[jt1, jt2]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__setSelectedRtsLayer_1, JV.[v_l__lastRTSLayer]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__updatePaintable_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__processSelectionBoxMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__index: JV;
    v_l__motionGestureEvent: JV;
    v_l__motionGestureInput: JV;
    v_l__point: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__motionGestureEvent = jt2;
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, JV.[]);
        if jxp return JNULL;
        v_l__motionGestureInput = jt1;
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_getf(jthis, Q_f__touchMotionGestureFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__PRESSED);
        if jxp return JNULL;
        if jr_jeq(v_l__motionGestureInput, jt2) {
            jr_setf(jthis, Q_f__startPoint, v_l__point);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__endPoint, v_l__point);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__touchMotionGestureFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__RELEASED);
            if jxp return JNULL;
            if jr_jeq(v_l__motionGestureInput, jt2) {
                jr_setf(jthis, Q_f__endPoint, v_l__point);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__makeSelection_0, JV.[]);
                if jxp return JNULL;
                jt1 = s_JcPointFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__startPoint, jt2);
                if jxp return JNULL;
                jt1 = s_JcPointFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__endPoint, jt2);
                if jxp return JNULL;
            } else {
                jr_setf(jthis, Q_f__endPoint, v_l__point);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__processMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__endDrag: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__processMotionInput_1, JV.[v_l__layerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__processDraggingMotionInput_1, JV.[v_l__layerManager]);
        if jxp return JNULL;
        v_l__endDrag = jt1;
        jt1 = jr_getf(jthis, Q_f__isDragging);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__processSelectionBoxMotionInput_1, JV.[v_l__layerManager]);
            if jxp return JNULL;
        }
        if jr_tb(v_l__endDrag) {
            jr_setf(jthis, Q_f__isDragging, jB(false));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRtsFormInput: JV = a1;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if (!jr_jeq(v_l__selectedRtsFormInput, JNULL) && !(jr_inst(v_l__selectedRtsFormInput, "JcRTSFormInput"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRtsFormInput_1, JV.[v_l__selectedRtsFormInput]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__selectedRtsFormInput]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("setSelectedRtsFormInput")]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRtsFormInput_1, JV.[v_l__selectedRtsFormInput]);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setSelectedRtsLayer_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__updateFormForLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__scrollSelectionForm: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getScrollSelectionForm_0, JV.[]);
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__scrollSelectionForm, jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(0));
        if jxp return JNULL;
        jt5 = jr_send(v_l__rtsLayer, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_aget(jt5, jI(0));
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jt6);
    }
    if jb1 {
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getRTSFormInput_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__updateForm_2, JV.[v_l__scrollSelectionForm, jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__setSelectedRtsLayer_1, JV.[v_l__rtsLayer]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getBuildingScrollSelectionForm_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setCurrentScrollSelectionForm_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRTSFormInput_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__updateForm_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    v_l__rtfFormInput: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setCurrentScrollSelectionForm_1, JV.[v_l__scrollSelectionForm]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, JV.[v_l__rtfFormInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rtSLayer: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    v_l__gameCanvas: JV;
    v_l__rtsLayer: JV;
    v_l__endLevelTouchButtonsBuilder: JV;
    v_l__endLevelNoBuildingSelectedTouchButtonsBuilder: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    if ((!jr_jeq(v_l__rtSLayer, JNULL) && !(jr_inst(v_l__rtSLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRTSLayer_2, JV.[v_l__rtSLayer, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__rtSLayer, jt1);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(0));
        if jxp return JNULL;
        jt5 = jr_send(v_l__rtSLayer, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_aget(jt5, jI(0));
        if jxp return JNULL;
        jb1 = !jr_jeq(jt4, jt6);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__notYoursGameNotificationEvent);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getGameCanvas_0, JV.[]);
    if jxp return JNULL;
    v_l__gameCanvas = jt1;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__rtSLayer, jt1) {
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcSelectBuildingSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__rtsLayer = v_l__rtSLayer;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateFormForLayer_1, JV.[v_l__rtsLayer]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__gameCanvas, Z_jm__getGameState_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameStateFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PLAYING__GAME__STATE);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            jt1 = jr_send(v_l__rtsLayer, Z_jm__isSelfUpgradeable_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = s_JcRTSTouchButtonsBuilder_m_jnew_0();
                if jxp return JNULL;
                jt2 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
                if jxp return JNULL;
                jt2 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, JV.[jt1]);
                if jxp return JNULL;
            }
        } else {
            jt1 = s_JcEndLevelTouchButtonsBuilder_m_jnew_0();
            if jxp return JNULL;
            v_l__endLevelTouchButtonsBuilder = jt1;
            jt1 = jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__endLevelTouchButtonsBuilder, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, JV.[v_l__endLevelTouchButtonsBuilder]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Set Player Default Form"), jthis, jr_s("setSelectedRTSLayer")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getBuildingScrollSelectionForm_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setCurrentScrollSelectionForm_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getRtsPlayerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRTSFormInput_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setSelectedRtsFormInput_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__gameCanvas, Z_jm__getGameState_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameStateFactory);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PLAYING__GAME__STATE);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            jt1 = s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
            if jxp return JNULL;
            v_l__endLevelNoBuildingSelectedTouchButtonsBuilder = jt1;
            jt1 = jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_getf(jthis, Q_f__touchButtonsBuilderFactory);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__endLevelNoBuildingSelectedTouchButtonsBuilder, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, JV.[v_l__endLevelNoBuildingSelectedTouchButtonsBuilder]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedRtsFormInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedGeographicCellPosition_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedRTSLayer_1, JV.[v_l__rtSLayer]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updatePaintable_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__updatePaintable_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getSelectedBuildingPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getGameCanvas_0, JV.[]);
        if jxp return JNULL;
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__geographicMapInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__multiSelectPaintable);
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__multiSelectPaintable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__list]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__multiSelectPaintable);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__updateRTSLayerInfoSelection_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(1)) {
            jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            v_l__rtsLayer = jt1;
            jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsLayer, Z_jm__createHudPaintable_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__updateRTSLayerInfoSelection_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__getRTSLayerInfoPaintable_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcNullInitUpdatePaintable_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__updateRTSLayerInfoInit_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__rectX1: JV;
    v_l__rectY1: JV;
    v_l__rectX2: JV;
    v_l__rectY2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSPlayerGameInput(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt2 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt3);
    if jb1 {
        jt4 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt5 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__ZERO__ZERO);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt4, jt6);
    }
    if jb1 {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__RED);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__startPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        v_l__rectX1 = jt2;
        jt1 = jr_getf(jthis, Q_f__startPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        v_l__rectY1 = jt2;
        jt1 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        v_l__rectX2 = jt2;
        jt1 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        v_l__rectY2 = jt2;
        jb1 = jr_gt(v_l__rectX1, v_l__rectX2);
        if jxp return JNULL;
        if jb1 {
            v_l__rectX2 = v_l__rectX1;
            jt1 = jr_getf(jthis, Q_f__endPoint);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            v_l__rectX1 = jt2;
        }
        jb1 = jr_gt(v_l__rectY1, v_l__rectY2);
        if jxp return JNULL;
        if jb1 {
            v_l__rectY2 = v_l__rectY1;
            jt1 = jr_getf(jthis, Q_f__endPoint);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            v_l__rectY1 = jt2;
        }
        jt1 = jr_op_sub_i(v_l__rectX2, v_l__rectX1);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__rectY2, v_l__rectY1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[v_l__rectX1, v_l__rectY1, jt1, jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__onMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMotionGestureInputList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__motionGestureEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__onScrolledMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    return JNULL;
}
i_JcHumanRTSPlayerGameInput_m_jm__getSelectedRtsLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRtsLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRtsLayer: JV = a1;
    jr_setf(jthis, Q_f__selectedRtsLayer, v_l__selectedRtsLayer);
    if jxp return JNULL;
    return JNULL;
}

