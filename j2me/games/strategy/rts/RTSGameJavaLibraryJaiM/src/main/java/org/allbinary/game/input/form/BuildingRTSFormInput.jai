// Generated Code Do Not Modify

//@class JcBuildingRTSFormInput class
//@sel Z_jinit__JcBuildingRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__isPositionBlocked_0
//@sel Z_jm__isDemoLocked_1
//@sel Z_jm__buildFromMotionInput_4
//@sel Z_jm__attemptBuild_4
//@sel Z_jm__isBuildAttemptValid_2
//@sel Z_jm__add_3
//@sel Z_jm__isSurroundingCellsOffMap_1
//@fld Q_f__isUnitProducer
//@fld Q_f__buildOnPathGameNotificationEvent
//@fld Q_f__spotTakenGameNotificationEvent
//@fld Q_f__selectBuildSpotGameNotificationEvent
//@fld Q_f__roadCollisionGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__buildingCollisionGameNotificationEvent
//@fld Q_f__structureToCloseCollisionGameNotificationEvent
//@fld Q_f__buildingGameNotificationEvent
//@fld Q_f__mapEdgeGameNotificationEvent
//@fld Q_f__dropCellPositionHistory
jsv_JcBuildingRTSFormInput: [1] JV;
jsd_JcBuildingRTSFormInput :: () {
}
jci_JcBuildingRTSFormInput: bool;
jcf_JcBuildingRTSFormInput: bool;
jdc_JcBuildingRTSFormInput: *JDesc;
jdesc_JcBuildingRTSFormInput :: () -> *JDesc {
    if jdc_JcBuildingRTSFormInput return jdc_JcBuildingRTSFormInput;
    d := jr_desc_new("JcBuildingRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcBuildingRTSFormInput, jdisp_JcBuildingRTSFormInput, jr_no_new_instance);
    jdc_JcBuildingRTSFormInput = d;
    jr_set_super(d, jdesc_JcRTSFormInput());
    jr_add_slot(d, Q_f__isUnitProducer, jB(false));
    jr_add_slot(d, Q_f__buildOnPathGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__spotTakenGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__selectBuildSpotGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__roadCollisionGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__buildingCollisionGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__structureToCloseCollisionGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__buildingGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__mapEdgeGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__dropCellPositionHistory, JNULL);
    jr_link(d);
    return d;
}
jss_JcBuildingRTSFormInput :: () {
    s_JcBuildingRTSFormInput_m_jclinit_0();
}
jhas_JcBuildingRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingRTSFormInput_2; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processGameSpecific_5; return true;
        case Z_jm__isPositionBlocked_0; return true;
        case Z_jm__isDemoLocked_1; return true;
        case Z_jm__buildFromMotionInput_4; return true;
        case Z_jm__attemptBuild_4; return true;
        case Z_jm__isBuildAttemptValid_2; return true;
        case Z_jm__add_3; return true;
        case Z_jm__isSurroundingCellsOffMap_1; return true;
    }
    return false;
}
jdisp_JcBuildingRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingRTSFormInput_2; return i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jthis, a[0], a[1]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcBuildingRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processGameSpecific_5; return i_JcBuildingRTSFormInput_m_jm__processGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__isPositionBlocked_0; return i_JcBuildingRTSFormInput_m_jm__isPositionBlocked_0(jthis);
        case Z_jm__isDemoLocked_1; return i_JcBuildingRTSFormInput_m_jm__isDemoLocked_1(jthis, a[0]);
        case Z_jm__buildFromMotionInput_4; return i_JcBuildingRTSFormInput_m_jm__buildFromMotionInput_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__attemptBuild_4; return i_JcBuildingRTSFormInput_m_jm__attemptBuild_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isBuildAttemptValid_2; return i_JcBuildingRTSFormInput_m_jm__isBuildAttemptValid_2(jthis, a[0], a[1]);
        case Z_jm__add_3; return i_JcBuildingRTSFormInput_m_jm__add_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isSurroundingCellsOffMap_1; return i_JcBuildingRTSFormInput_m_jm__isSurroundingCellsOffMap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingRTSFormInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBuildingRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingRTSFormInput {
        jr_init_failed(jdesc_JcBuildingRTSFormInput());
        return JNULL;
    }
    if !jci_JcBuildingRTSFormInput {
        jci_JcBuildingRTSFormInput = true;
        jcb_JcBuildingRTSFormInput();
        if jxp {
            jcf_JcBuildingRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingRTSFormInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isUnitProducer: JV = a2;
    jt1: JV;
    s_JcBuildingRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingRTSFormInput(), false);
    i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jt1, v_l__groupInterface, v_l__isUnitProducer);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isUnitProducer: JV = a2;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if jxp return JNULL;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dropCellPositionHistory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isUnitProducer, v_l__isUnitProducer);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BUILD__ON__PATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildOnPathGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPOT__TAKEN);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__spotTakenGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SELECT__BUILD__SPOT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectBuildSpotGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROAD__COLLISION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__roadCollisionGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__MONEY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noMoneyGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BUILDING__COLLISION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildingCollisionGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STRUCTURE__TO__CLOSE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__structureToCloseCollisionGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BUILDING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildingGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAP__EDGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__PINK);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mapEdgeGameNotificationEvent, jt7);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__buildOnPathGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__spotTakenGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__selectBuildSpotGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roadCollisionGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__structureToCloseCollisionGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mapEdgeGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__processGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__itemIndex: JV = a5;
    jt1: JV;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, JV.[v_l__layerManager]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__buildFromMotionInput_4, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__isPositionBlocked_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__dropCellPositionHistory);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isCellPositionWithDrop_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcBuildingRTSFormInput_m_jm__isDemoLocked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    v_l__factoryItem: JV;
    v_l__layerInterfaceFactoryInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__factoryItem = v_l__item;
    jt1 = jr_send(v_l__factoryItem, Z_jm__getLayerInterfaceFactoryInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__layerInterfaceFactoryInterface = jt1;
    jt1 = s_JcLockedUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isLocked_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if jb1 {
        jt3 = jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__isDemoLocked_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__buildFromMotionInput_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerManager: JV = a2;
    v_l__item: JV = a3;
    v_l__itemIndex: JV = a4;
    v_l__commonStrings: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__geographicMapCellType: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    v_l__positionedLayer: JV;
    v_l__cellPoint: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("buildFromMotionInput")]);
    if jxp return JNULL;
    if jr_jeq(v_l__layerManager, JNULL) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    v_l__geographicMapCompositeInterface = v_l__layerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(jthis, Z_jm__isDemoLocked_1, JV.[v_l__item]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireWithColor_1, JV.[jt2]);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        jt1 = jr_send(jthis, Z_jm__isPositionBlocked_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, JV.[v_l__geographicMapCellPosition]);
            if jxp return JNULL;
            v_l__geographicMapCellType = jt1;
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
            if jxp return JNULL;
            v_l__raceTrackGeographicMapCellTypeFactory = jt1;
            jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, JV.[v_l__geographicMapCellType]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__itemIndex);
                if jxp return JNULL;
                jt3 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
                if jxp return JNULL;
                if jr_jeq(jt2, jt3) {
                    jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                    if jxp return JNULL;
                    jt2 = jr_send(jthis, Z_jm__getInstance_3, JV.[v_l__layerManager, v_l__item, v_l__geographicMapCellPosition]);
                    if jxp return JNULL;
                    jr_aset(jt1, v_l__itemIndex, jt2);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, v_l__itemIndex);
                    if jxp return JNULL;
                    v_l__positionedLayer = jt2;
                    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
                    if jxp return JNULL;
                    v_l__cellPoint = jt1;
                    jt1 = jr_send(v_l__cellPoint, Z_jm__getX_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__cellPoint, Z_jm__getY_0, JV.[]);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__cellPoint, Z_jm__getZ_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__positionedLayer, Z_jm__setPosition_3, JV.[jt1, jt2, jt3]);
                    if jxp return JNULL;
                    jt1 = jr_getf(v_l__positionedLayer, Q_f__geographicMapCellPositionAreaBase);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__geographicMapInterface]);
                    if jxp return JNULL;
                }
                jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__itemIndex);
                if jxp return JNULL;
                v_l__rtsLayer = jt2;
                jt1 = jr_send(jthis, Z_jm__attemptBuild_4, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__rtsLayer, v_l__itemIndex]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcErrorSound_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
                if jxp return JNULL;
                if !(jr_tb(jt1)) {
                    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__buildOnPathGameNotificationEvent);
                    if jxp return JNULL;
                    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                    if jxp return JNULL;
                }
            }
        } else {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__spotTakenGameNotificationEvent);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__selectBuildSpotGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__attemptBuild_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerManager: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__itemIndex: JV = a4;
    v_l__geographicMapCellPositionArea: JV;
    v_l__occupyList: JV;
    v_l__geographicMapCellType: JV;
    v_l__index: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    v_l__cost: JV;
    v_l__capital: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Layer: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("attemptBuild")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt1;
    jt1 = jr_send(jthis, Z_jm__isBuildAttemptValid_2, JV.[v_l__rtsPlayerLayerInterface, v_l__layerInterface]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        return jB(false);
    }
    v_l__geographicMapCellType = JNULL;
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__geographicMapCompositeInterface = v_l__layerManager;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__geographicMapInterface = jt2;
        jt1 = jr_send(v_l__occupyList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__geographicMapCellType = jt2;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__raceTrackGeographicMapCellTypeFactory = jt1;
        jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, JV.[v_l__geographicMapCellType]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__roadCollisionGameNotificationEvent);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp return JNULL;
            }
            return jB(false);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getCost_0, JV.[]);
    if jxp return JNULL;
    v_l__cost = jt1;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCapital_0, JV.[]);
    if jxp return JNULL;
    v_l__capital = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Trying to Build: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" for: $")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__cost]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" with ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("attemptBuild")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_le(v_l__cost, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__layerInterface, Z_jm__construct_1, JV.[v_l__rtsPlayerLayerInterface]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if jxp return JNULL;
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jr_aset(jt1, v_l__itemIndex, jt2);
        if jxp return JNULL;
        jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, JV.[v_l__cost]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__add_3, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface]);
        if jxp return JNULL;
        return jB(true);
    } else {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
        return jB(false);
    }
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__isBuildAttemptValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__geographicMapCellPositionArea: JV;
    v_l__occupyList: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt1;
    jt1 = jr_getf(jthis, Q_f__dropCellPositionHistory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__occupyList]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__isUnitProducer);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__dropCellPositionHistory);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__anyCellPositionWithDrop_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__structureToCloseCollisionGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
        return jB(false);
    } else {
        jt1 = jr_send(jthis, Z_jm__isSurroundingCellsOffMap_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__mapEdgeGameNotificationEvent);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    return jB(true);
}
i_JcBuildingRTSFormInput_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerManager: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__geographicMapCellPositionArea: JV;
    v_l__occupyList: JV;
    v_l__rtsPlayerGameInput: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt1;
    jt1 = jr_getf(jthis, Q_f__dropCellPositionHistory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addAll_2, JV.[v_l__occupyList, v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    v_l__rtsPlayerGameInput = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__rtsPlayerGameInput, Z_jm__setSelectedRTSLayer_2, JV.[v_l__layerInterface, jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerManager, Z_jm__append_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = s_JcBuildingSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__buildingGameNotificationEvent);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBuildingRTSFormInput_m_jm__isSurroundingCellsOffMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__geographicMapCellPositionArea: JV;
    v_l__occupyList: JV;
    v_l__surroundList: JV;
    v_l__occupySize: JV;
    v_l__surroundSize: JV;
    v_l__stringBuffer: JV;
    v_l__isSurroundOffMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__occupyList = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__surroundList = jt1;
    jt1 = jr_send(v_l__occupyList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__occupySize = jt1;
    jt1 = jr_send(v_l__surroundList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__surroundSize = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("occupySize: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__occupySize]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" surroundSize: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__surroundSize]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" surroundList: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__surroundList]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("isSurroundingCellsOffMap")]);
    if jxp return JNULL;
    v_l__isSurroundOffMap = jB(false);
    if (jr_jeq(v_l__occupySize, jI(1)) && !jr_jeq(v_l__surroundSize, jI(8))) {
        v_l__isSurroundOffMap = jB(true);
    } else {
        if (jr_jeq(v_l__occupySize, jI(4)) && !jr_jeq(v_l__surroundSize, jI(12))) {
            v_l__isSurroundOffMap = jB(true);
        }
    }
    if (jr_jeq(v_l__occupySize, jI(0)) || jr_tb(v_l__isSurroundOffMap)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

