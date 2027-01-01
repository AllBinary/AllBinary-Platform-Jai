// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInput class
//@sel Z_jinit__JcSelectedRTSLayersPlayerGameInput_5
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isSelected_1
//@sel Z_jm__upgrade_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInputKey_1
//@sel Z_jm__processInput_1
//@sel Z_jm__getSelectedBasicArrayList_0
//@sel Z_jm__addSelectedRTSLayer_1
//@sel Z_jm__setSelectedRTSLayer_1
//@sel Z_jm__getLastSelectedRtsLayer_0
//@sel Z_jm__selectAllPreselected_0
//@sel Z_jm__deselectAllPreselected_0
//@sel Z_jm__deselectAll_0
//@sel Z_jm__isAnyRTSLayerSelected_0
//@sel Z_jm__getPaintSelectedRTSLayersList_0
//@sel Z_jm__getPreSelectedRTSLayersList_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__list
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__selectedRTSLayersList
//@fld Q_f__preSelectedRTSLayersList
//@fld Q_f__paintSelectedRTSLayersList
//@fld Q_f__rtsPlayerLayerInterface
//@fld Q_f__selectRTSLayerVisitorInterface
//@fld Q_f__upgradeGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__downgradeGameNotificationEvent
jsv_JcSelectedRTSLayersPlayerGameInput: [1] JV;
jsd_JcSelectedRTSLayersPlayerGameInput :: () {
}
jci_JcSelectedRTSLayersPlayerGameInput: bool;
jcf_JcSelectedRTSLayersPlayerGameInput: bool;
jdc_JcSelectedRTSLayersPlayerGameInput: *JDesc;
jdesc_JcSelectedRTSLayersPlayerGameInput :: () -> *JDesc {
    if jdc_JcSelectedRTSLayersPlayerGameInput return jdc_JcSelectedRTSLayersPlayerGameInput;
    d := jr_desc_new("JcSelectedRTSLayersPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerGameInput, jdisp_JcSelectedRTSLayersPlayerGameInput, jr_no_new_instance);
    jdc_JcSelectedRTSLayersPlayerGameInput = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_slot(d, Q_f__inputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__isSingleKeyProcessing, jB(false));
    jr_add_slot(d, Q_f__selectedRTSLayersList, JNULL);
    jr_add_slot(d, Q_f__preSelectedRTSLayersList, JNULL);
    jr_add_slot(d, Q_f__paintSelectedRTSLayersList, JNULL);
    jr_add_slot(d, Q_f__rtsPlayerLayerInterface, JNULL);
    jr_add_slot(d, Q_f__selectRTSLayerVisitorInterface, JNULL);
    jr_add_slot(d, Q_f__upgradeGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__downgradeGameNotificationEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcSelectedRTSLayersPlayerGameInput :: () {
    s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0();
}
jhas_JcSelectedRTSLayersPlayerGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerGameInput_5; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__isSelected_1; return true;
        case Z_jm__upgrade_0; return true;
        case Z_jm__downgrade_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__processInputKey_1; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__getSelectedBasicArrayList_0; return true;
        case Z_jm__addSelectedRTSLayer_1; return true;
        case Z_jm__setSelectedRTSLayer_1; return true;
        case Z_jm__getLastSelectedRtsLayer_0; return true;
        case Z_jm__selectAllPreselected_0; return true;
        case Z_jm__deselectAllPreselected_0; return true;
        case Z_jm__deselectAll_0; return true;
        case Z_jm__isAnyRTSLayerSelected_0; return true;
        case Z_jm__getPaintSelectedRTSLayersList_0; return true;
        case Z_jm__getPreSelectedRTSLayersList_0; return true;
    }
    return false;
}
jdisp_JcSelectedRTSLayersPlayerGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerGameInput_5; return i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__isSelected_1; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__isSelected_1(jthis, a[0]);
        case Z_jm__upgrade_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__upgrade_0(jthis);
        case Z_jm__downgrade_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__downgrade_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__initInputProcessors_0(jthis);
        case Z_jm__processInputKey_1; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInputKey_1(jthis, a[0]);
        case Z_jm__processInput_1; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__getSelectedBasicArrayList_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getSelectedBasicArrayList_0(jthis);
        case Z_jm__addSelectedRTSLayer_1; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__addSelectedRTSLayer_1(jthis, a[0]);
        case Z_jm__setSelectedRTSLayer_1; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__setSelectedRTSLayer_1(jthis, a[0]);
        case Z_jm__getLastSelectedRtsLayer_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getLastSelectedRtsLayer_0(jthis);
        case Z_jm__selectAllPreselected_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__selectAllPreselected_0(jthis);
        case Z_jm__deselectAllPreselected_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAllPreselected_0(jthis);
        case Z_jm__deselectAll_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAll_0(jthis);
        case Z_jm__isAnyRTSLayerSelected_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__isAnyRTSLayerSelected_0(jthis);
        case Z_jm__getPaintSelectedRTSLayersList_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPaintSelectedRTSLayersList_0(jthis);
        case Z_jm__getPreSelectedRTSLayersList_0; return i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPreSelectedRTSLayersList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectedRTSLayersPlayerGameInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectedRTSLayersPlayerGameInput {
        jr_init_failed(jdesc_JcSelectedRTSLayersPlayerGameInput());
        return JNULL;
    }
    if !jci_JcSelectedRTSLayersPlayerGameInput {
        jci_JcSelectedRTSLayersPlayerGameInput = true;
        jcb_JcSelectedRTSLayersPlayerGameInput();
        if jxp {
            jcf_JcSelectedRTSLayersPlayerGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectedRTSLayersPlayerGameInput_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__towerInfoPaintable: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__list: JV = a3;
    v_l__playerInputId: JV = a4;
    v_l__selectRTSLayerVisitorFactoryInterface: JV = a5;
    jt1: JV;
    s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerGameInput(), false);
    i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(jt1, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__list, v_l__playerInputId, v_l__selectRTSLayerVisitorFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__towerInfoPaintable: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__list: JV = a3;
    v_l__playerInputId: JV = a4;
    v_l__selectRTSLayerVisitorFactoryInterface: JV = a5;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__list, jt1, v_l__playerInputId);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessorArray, jt3);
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
    jr_setf(jthis, Q_f__selectedRTSLayersList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preSelectedRTSLayersList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsPlayerLayerInterface, v_l__rtsPlayerLayerInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, v_l__list);
    if jxp return JNULL;
    jt1 = jr_send(v_l__selectRTSLayerVisitorFactoryInterface, Z_jm__create_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectRTSLayerVisitorInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UPGRADE);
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
    jr_setf(jthis, Q_f__upgradeGameNotificationEvent, jt7);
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
    jt2 = jr_getf(jt1, Q_f__DOWNGRADE);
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
    jr_setf(jthis, Q_f__downgradeGameNotificationEvent, jt7);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3: JV;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__upgradeGameNotificationEvent);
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
    jt1 = jr_getf(jthis, Q_f__downgradeGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__isSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__upgrade_0 :: (jthis: JV) -> JV {
    v_l__anyChanged: JV;
    v_l__index: JV;
    v_l__rtsLayer: JV;
    v_l__capital: JV;
    v_l__upgradeCost: JV;
    v_l__rtsPlayerGameInput: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__anyChanged = jB(false);
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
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
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__isUpgradeable_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCapital_0, JV.[]);
            if jxp return JNULL;
            v_l__capital = jt2;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getUpgradeCost_0, JV.[]);
            if jxp return JNULL;
            v_l__upgradeCost = jt1;
            jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_le(v_l__upgradeCost, jt1);
            if jxp return JNULL;
            if jb1 {
                v_l__anyChanged = jB(true);
                jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if jxp return JNULL;
                jt2 = s_JcUpgradeSound_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__rtsLayer, Z_jm__upgrade_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, JV.[v_l__upgradeCost]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
                if jxp return JNULL;
                if !(jr_tb(jt2)) {
                    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__upgradeGameNotificationEvent);
                    if jxp return JNULL;
                    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                    if jxp return JNULL;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if jxp return JNULL;
                jt2 = s_JcErrorSound_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
                if jxp return JNULL;
                if !(jr_tb(jt2)) {
                    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
                    if jxp return JNULL;
                    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    if jr_tb(v_l__anyChanged) {
        jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPlayerGameInput_0, JV.[]);
        if jxp return JNULL;
        v_l__rtsPlayerGameInput = jt2;
        jt1 = jr_send(v_l__rtsPlayerGameInput, Z_jm__updatePaintable_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__downgrade_0 :: (jthis: JV) -> JV {
    v_l__anyChanged: JV;
    v_l__index: JV;
    v_l__rtsLayer: JV;
    v_l__downgradeCost: JV;
    v_l__capital: JV;
    v_l__rtsPlayerGameInput: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__anyChanged = jB(false);
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__isDowngradeable_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__anyChanged = jB(true);
            jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if jxp return JNULL;
            jt2 = s_JcDowngradeSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__getDowngradeCost_0, JV.[]);
            if jxp return JNULL;
            v_l__downgradeCost = jt1;
            jt1 = jr_send(v_l__rtsLayer, Z_jm__downgrade_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCapital_0, JV.[]);
            if jxp return JNULL;
            v_l__capital = jt2;
            jt1 = jr_send(v_l__capital, Z_jm__addMoney_1, JV.[v_l__downgradeCost]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__downgradeGameNotificationEvent);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp return JNULL;
            }
        }
    }
    if jr_tb(v_l__anyChanged) {
        jt1 = jr_getf(jthis, Q_f__rtsPlayerLayerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPlayerGameInput_0, JV.[]);
        if jxp return JNULL;
        v_l__rtsPlayerGameInput = jt2;
        jt1 = jr_send(v_l__rtsPlayerGameInput, Z_jm__updatePaintable_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jt3 = s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM3 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM3];
    jt3 = s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInputKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__key);
        if jxp return JNULL;
        jt3 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
        if jxp return JNULL;
        #if !jck_X_JcGameKeyEvent_f_NONE {
            jss_JcGameKeyEvent();
            if jxp return JNULL;
        }
        jt4 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
        jt5 = jr_send(jt2, Z_jm__processEvent_2, JV.[jt3, jt4]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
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
        jt1 = jr_getf(jthis, Q_f__list);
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
            jt1 = jr_getf(jthis, Q_f__list);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(jthis, Z_jm__processInputKey_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__isSingleKeyProcessing);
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
i_JcSelectedRTSLayersPlayerGameInput_m_jm__getSelectedBasicArrayList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__addSelectedRTSLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt2);
    if jxp return JNULL;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if jr_jeq(v_l__selectedLayer, jt1) {
        jt1 = jr_send(jthis, Z_jm__deselectAll_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__selectedLayer]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__selectedLayer]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__setSelectedRTSLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedLayer: JV = a1;
    v_l__stringBuffer: JV;
    v_l__tempList: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Selected Layer: ")]);
    if jxp return JNULL;
    if !jr_jeq(v_l__selectedLayer, JNULL) {
        jt1 = jr_send(v_l__selectedLayer, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("setSelectedRTSLayer")]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__selectRTSLayerVisitorInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__visit_1, JV.[v_l__selectedLayer]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__deselectAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getPreSelectedRTSLayersList_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getPreSelectedRTSLayersList_0, JV.[]);
        if jxp return JNULL;
        v_l__tempList = jt1;
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__preSelectedRTSLayersList, jt1);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__selectedRTSLayersList, v_l__tempList);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Preselected: ")]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("setSelectedRTSLayer")]);
        if jxp return JNULL;
    }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__selectedLayer, jt1) {
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__selectedLayer]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintSelectedRTSLayersList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__getLastSelectedRtsLayer_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__isAnyRTSLayerSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__get_1, JV.[jt4]);
        if jxp return JNULL;
        return jt5;
    } else {
        jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__selectAllPreselected_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Select all Preselected: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selectAllPreselected")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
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
        jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAllPreselected_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Deselect all Preselected: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("deselectAllPreselected")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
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
        jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__deselect_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAll_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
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
        jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__deselect_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__isAnyRTSLayerSelected_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return jB(false);
    }
    return jB(true);
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPaintSelectedRTSLayersList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paintSelectedRTSLayersList);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPreSelectedRTSLayersList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__preSelectedRTSLayersList);
    if jxp return JNULL;
    return jt1;
}

