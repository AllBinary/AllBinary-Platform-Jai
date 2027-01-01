// Generated Code Do Not Modify

//@class JcUnitRTSFormInput class
//@sel Z_jinit__JcUnitRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__attemptBuild_5
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__newUnitGameNotificationEvent
jsv_JcUnitRTSFormInput: [1] JV;
X_JcUnitRTSFormInput_f_DECAL__ID :: 0;
jck_X_JcUnitRTSFormInput_f_DECAL__ID :: false;
jsd_JcUnitRTSFormInput :: () {
    jsv_JcUnitRTSFormInput[0] = JNULL;
}
jci_JcUnitRTSFormInput: bool;
jcf_JcUnitRTSFormInput: bool;
jdc_JcUnitRTSFormInput: *JDesc;
jdesc_JcUnitRTSFormInput :: () -> *JDesc {
    if jdc_JcUnitRTSFormInput return jdc_JcUnitRTSFormInput;
    d := jr_desc_new("JcUnitRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcUnitRTSFormInput, jdisp_JcUnitRTSFormInput, jr_no_new_instance);
    jdc_JcUnitRTSFormInput = d;
    jr_set_super(d, jdesc_JcRTSFormInput());
    jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__newUnitGameNotificationEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitRTSFormInput :: () {
    s_JcUnitRTSFormInput_m_jclinit_0();
}
jhas_JcUnitRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitRTSFormInput_1; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processGameSpecific_5; return true;
        case Z_jm__attemptBuild_5; return true;
    }
    return false;
}
jdisp_JcUnitRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitRTSFormInput_1; return i_JcUnitRTSFormInput_m_jinit__JcUnitRTSFormInput_1(jthis, a[0]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcUnitRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processGameSpecific_5; return i_JcUnitRTSFormInput_m_jm__processGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__attemptBuild_5; return i_JcUnitRTSFormInput_m_jm__attemptBuild_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitRTSFormInput :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(23)]);
    if jxp return JNULL;
    jsv_JcUnitRTSFormInput[X_JcUnitRTSFormInput_f_DECAL__ID] = jt2;
    return JNULL;
}
s_JcUnitRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitRTSFormInput {
        jr_init_failed(jdesc_JcUnitRTSFormInput());
        return JNULL;
    }
    if !jci_JcUnitRTSFormInput {
        jci_JcUnitRTSFormInput = true;
        jcb_JcUnitRTSFormInput();
        if jxp {
            jcf_JcUnitRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitRTSFormInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    jt1: JV;
    s_JcUnitRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitRTSFormInput(), false);
    i_JcUnitRTSFormInput_m_jinit__JcUnitRTSFormInput_1(jt1, v_l__groupInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitRTSFormInput_m_jinit__JcUnitRTSFormInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__MONEY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__WHITE);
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
    jt2 = jr_getf(jt1, Q_f__NEW__UNIT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__FALSE);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt3, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newUnitGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcWorkWaypoint_f_ID {
        jss_JcWorkWaypoint();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWorkWaypoint[X_JcWorkWaypoint_f_ID];
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(50)]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newUnitGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitRTSFormInput_m_jm__processGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__itemIndex: JV = a5;
    v_l__associatedRtsLayer2: JV;
    v_l__geographicMapCellPositionArea: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__selectedCellPoint: JV;
    v_l__positionedLayer: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__cellPoint: JV;
    v_l__rtsLayer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, JV.[v_l__layerManager]);
    if jxp return JNULL;
    v_l__associatedRtsLayer2 = v_l__associatedRtsLayer;
    jt1 = jr_getf(v_l__associatedRtsLayer2, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getNextSurroundingGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLayer_f_ID {
        jss_JcLayer();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLayer[X_JcLayer_f_ID];
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__associatedRtsLayer]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcUnitRTSFormInput[X_JcUnitRTSFormInput_f_DECAL__ID];
    jt3 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getDecalBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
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
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__selectedCellPoint = jt1;
        jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__itemIndex);
        if jxp return JNULL;
        v_l__positionedLayer = jt2;
        jt1 = jr_send(v_l__selectedCellPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__selectedCellPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__positionedLayer, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__positionedLayer, Z_jm__setPosition_3, JV.[jt1, jt2, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__positionedLayer, Q_f__allBinaryGameLayerManagerP);
        if jxp return JNULL;
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__geographicMapInterface = jt2;
        jt1 = jr_getf(v_l__positionedLayer, Q_f__geographicMapCellPositionAreaBase);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__cellPoint = jt1;
    jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__itemIndex);
    if jxp return JNULL;
    v_l__rtsLayer = jt2;
    jt1 = jr_send(v_l__cellPoint, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__cellPoint, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__rtsLayer, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__rtsLayer, Z_jm__setPosition_3, JV.[jt3, jt6, jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__attemptBuild_5, JV.[v_l__associatedRtsLayer2, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__rtsLayer, v_l__itemIndex]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitRTSFormInput_m_jm__attemptBuild_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__layerInterface: JV = a4;
    v_l__itemIndex: JV = a5;
    v_l__cost: JV;
    v_l__capital: JV;
    v_l__stringBuffer: JV;
    v_l__advancedRTSPlayerLayerInterface: JV;
    v_l__advancedPlayerOwnedRTSLayers: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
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
        jt1 = s_JcBuildingSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, JV.[v_l__cost]);
        if jxp return JNULL;
        jt1 = s_JcAssignWaypointsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__set_2, JV.[v_l__layerInterface, v_l__associatedRtsLayer]);
        if jxp return JNULL;
        #if !jck_X_JcPlayersSingletonFactory_f_total {
            jss_JcPlayersSingletonFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPlayersSingletonFactory[X_JcPlayersSingletonFactory_f_total];
        jt2 = jr_send(v_l__layerManager, Z_jm__appendAt_2, JV.[v_l__layerInterface, jt1]);
        if jxp return JNULL;
        v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
        jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, JV.[]);
        if jxp return JNULL;
        v_l__advancedPlayerOwnedRTSLayers = jt1;
        jt1 = jr_send(v_l__advancedPlayerOwnedRTSLayers, Z_jm__addUnit_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__newUnitGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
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
            jt2 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

