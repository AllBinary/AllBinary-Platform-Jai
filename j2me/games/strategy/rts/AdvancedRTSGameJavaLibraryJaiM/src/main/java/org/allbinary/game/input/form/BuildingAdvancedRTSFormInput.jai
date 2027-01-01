// Generated Code Do Not Modify

//@class JcBuildingAdvancedRTSFormInput class
//@sel Z_jinit__JcBuildingAdvancedRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isPositionBlocked_0
//@sel Z_jm__isBuildAttemptValid_2
//@sel Z_jm__add_3
//@fld Q_f__atLeastOneHouseGameNotificationEvent
//@fld Q_f__BUILD__BUILDING__RTS__LAYER__EVENT
jsv_JcBuildingAdvancedRTSFormInput: [1] JV;
jsd_JcBuildingAdvancedRTSFormInput :: () {
}
jci_JcBuildingAdvancedRTSFormInput: bool;
jcf_JcBuildingAdvancedRTSFormInput: bool;
jdc_JcBuildingAdvancedRTSFormInput: *JDesc;
jdesc_JcBuildingAdvancedRTSFormInput :: () -> *JDesc {
    if jdc_JcBuildingAdvancedRTSFormInput return jdc_JcBuildingAdvancedRTSFormInput;
    d := jr_desc_new("JcBuildingAdvancedRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcBuildingAdvancedRTSFormInput, jdisp_JcBuildingAdvancedRTSFormInput, jr_no_new_instance);
    jdc_JcBuildingAdvancedRTSFormInput = d;
    jr_set_super(d, jdesc_JcBuildingRTSFormInput());
    jr_add_slot(d, Q_f__atLeastOneHouseGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcBuildingAdvancedRTSFormInput :: () {
    s_JcBuildingAdvancedRTSFormInput_m_jclinit_0();
}
jhas_JcBuildingAdvancedRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingAdvancedRTSFormInput_2; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__isPositionBlocked_0; return true;
        case Z_jm__isBuildAttemptValid_2; return true;
        case Z_jm__add_3; return true;
    }
    return false;
}
jdisp_JcBuildingAdvancedRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingAdvancedRTSFormInput_2; return i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(jthis, a[0], a[1]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcBuildingAdvancedRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__isPositionBlocked_0; return i_JcBuildingAdvancedRTSFormInput_m_jm__isPositionBlocked_0(jthis);
        case Z_jm__isBuildAttemptValid_2; return i_JcBuildingAdvancedRTSFormInput_m_jm__isBuildAttemptValid_2(jthis, a[0], a[1]);
        case Z_jm__add_3; return i_JcBuildingAdvancedRTSFormInput_m_jm__add_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingAdvancedRTSFormInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcBuildingRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBuildingAdvancedRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingAdvancedRTSFormInput {
        jr_init_failed(jdesc_JcBuildingAdvancedRTSFormInput());
        return JNULL;
    }
    if !jci_JcBuildingAdvancedRTSFormInput {
        jci_JcBuildingAdvancedRTSFormInput = true;
        jcb_JcBuildingAdvancedRTSFormInput();
        if jxp {
            jcf_JcBuildingAdvancedRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingAdvancedRTSFormInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isUnitProducer: JV = a2;
    jt1: JV;
    s_JcBuildingAdvancedRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingAdvancedRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingAdvancedRTSFormInput(), false);
    i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(jt1, v_l__groupInterface, v_l__isUnitProducer);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isUnitProducer: JV = a2;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jthis, v_l__groupInterface, v_l__isUnitProducer);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jt2 = s_JcRTSLayerEvent_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if jxp return JNULL;
    jt4 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__FALSE);
    if jxp return JNULL;
    jt6 = s_JcGameNotificationEvent_m_jnew_5(jthis, jr_s("Build At Least One House First"), jt2, jt3, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__atLeastOneHouseGameNotificationEvent, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingAdvancedRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__atLeastOneHouseGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBuildingAdvancedRTSFormInput_m_jm__isPositionBlocked_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isCellPositionWithDrop_1, JV.[jt2]);
    if jxp return JNULL;
    jb1 = jr_tb(jt3);
    if !jb1 {
        jt4 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getSelectedGeographicCellPosition_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt4, Z_jm__isCellPositionWithDrop_1, JV.[jt5]);
        if jxp return JNULL;
        jb1 = jr_tb(jt6);
    }
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcBuildingAdvancedRTSFormInput_m_jm__isBuildAttemptValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__advancedRTSPlayerLayerInterface: JV;
    v_l__advancedPlayerOwnedRTSLayers: JV;
    v_l__totalHouses: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcRTSLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__isBuildAttemptValid_2, JV.[v_l__rtsPlayerLayerInterface, v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
    jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, JV.[]);
    if jxp return JNULL;
    v_l__advancedPlayerOwnedRTSLayers = jt1;
    jt1 = jr_send(v_l__advancedPlayerOwnedRTSLayers, Z_jm__getHouseList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__totalHouses = jt2;
    jb1 = jr_lt(v_l__totalHouses, jI(1));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_send(v_l__layerInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[jr_s(" House")]);
        if jxp return JNULL;
        jb2 = jr_lt(jt2, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = s_JcErrorSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__atLeastOneHouseGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
        return jB(false);
    }
    jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__isBuildAttemptValid_2, JV.[v_l__rtsPlayerLayerInterface, v_l__layerInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingAdvancedRTSFormInput_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerManager: JV = a2;
    v_l__layerInterface: JV = a3;
    jt1, jt2, jt3: JV;
    if ((!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcRTSLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__add_3, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__isLocalPlayer_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBuildingRTSFormInput(), Z_jm__add_3, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface]);
    if jxp return JNULL;
    return JNULL;
}

