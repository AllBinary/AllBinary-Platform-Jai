// Generated Code Do Not Modify

//@class JcWaypointRTSFormInput class
//@sel Z_jinit__JcWaypointRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__processCellPosition_3
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__attemptBuild_4
//@sel Z_jm__addWayPoint_1
//@fld Q_f__WAYPOINT__EVENT
//@fld Q_f__dragToSpotGameNotificationEvent
//@fld Q_f__spotTakenGameNotificationEvent
//@fld Q_f__buildingCollisionGameNotificationEvent
//@fld Q_f__roadCollisionGameNotificationEvent
//@fld Q_f__newWaypointGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__isPrimaryWaypointCreator
//@fld Q_f__stickyAssociatedRtsLayer
jsv_JcWaypointRTSFormInput: [1] JV;
jsd_JcWaypointRTSFormInput :: () {
}
jci_JcWaypointRTSFormInput: bool;
jcf_JcWaypointRTSFormInput: bool;
jdc_JcWaypointRTSFormInput: *JDesc;
jdesc_JcWaypointRTSFormInput :: () -> *JDesc {
    if jdc_JcWaypointRTSFormInput return jdc_JcWaypointRTSFormInput;
    d := jr_desc_new("JcWaypointRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcWaypointRTSFormInput, jdisp_JcWaypointRTSFormInput, jr_no_new_instance);
    jdc_JcWaypointRTSFormInput = d;
    jr_set_super(d, jdesc_JcRTSFormInput());
    jr_add_slot(d, Q_f__WAYPOINT__EVENT, JNULL);
    jr_add_slot(d, Q_f__dragToSpotGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__spotTakenGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__buildingCollisionGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__roadCollisionGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__newWaypointGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, JNULL);
    jr_add_slot(d, Q_f__isPrimaryWaypointCreator, jB(false));
    jr_add_slot(d, Q_f__stickyAssociatedRtsLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcWaypointRTSFormInput :: () {
    s_JcWaypointRTSFormInput_m_jclinit_0();
}
jhas_JcWaypointRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointRTSFormInput_2; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processAtPoint_4; return true;
        case Z_jm__processCellPosition_3; return true;
        case Z_jm__processStickyGameSpecific_5; return true;
        case Z_jm__attemptBuild_4; return true;
        case Z_jm__addWayPoint_1; return true;
    }
    return false;
}
jdisp_JcWaypointRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointRTSFormInput_2; return i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(jthis, a[0], a[1]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcWaypointRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processAtPoint_4; return i_JcWaypointRTSFormInput_m_jm__processAtPoint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processCellPosition_3; return i_JcWaypointRTSFormInput_m_jm__processCellPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processStickyGameSpecific_5; return i_JcWaypointRTSFormInput_m_jm__processStickyGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__attemptBuild_4; return i_JcWaypointRTSFormInput_m_jm__attemptBuild_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__addWayPoint_1; return i_JcWaypointRTSFormInput_m_jm__addWayPoint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointRTSFormInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointRTSFormInput {
        jr_init_failed(jdesc_JcWaypointRTSFormInput());
        return JNULL;
    }
    if !jci_JcWaypointRTSFormInput {
        jci_JcWaypointRTSFormInput = true;
        jcb_JcWaypointRTSFormInput();
        if jxp {
            jcf_JcWaypointRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointRTSFormInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isPrimaryWaypointCreator: JV = a2;
    jt1: JV;
    s_JcWaypointRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointRTSFormInput(), false);
    i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(jt1, v_l__groupInterface, v_l__isPrimaryWaypointCreator);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__isPrimaryWaypointCreator: JV = a2;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if jxp return JNULL;
    #if !jck_X_JcNullRTSLayer_f_NULL__RTS__LAYER {
        jss_JcNullRTSLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullRTSLayer[X_JcNullRTSLayer_f_NULL__RTS__LAYER];
    jt2 = s_JcRTSLayerEvent_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAYPOINT__EVENT, jt2);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__stickyAssociatedRtsLayer, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isPrimaryWaypointCreator, v_l__isPrimaryWaypointCreator);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DRAG__TO__SPOT);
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
    jr_setf(jthis, Q_f__dragToSpotGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPOT__TAKEN);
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
    jr_setf(jthis, Q_f__spotTakenGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BUILDING__COLLISION);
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
    jr_setf(jthis, Q_f__buildingCollisionGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROAD__COLLISION);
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
    jr_setf(jthis, Q_f__roadCollisionGameNotificationEvent, jt7);
    if jxp return JNULL;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__WAYPOINT);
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
    jr_setf(jthis, Q_f__newWaypointGameNotificationEvent, jt7);
    if jxp return JNULL;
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
    return JNULL;
}
i_JcWaypointRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__dragToSpotGameNotificationEvent);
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
    jt1 = jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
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
    jt1 = jr_getf(jthis, Q_f__newWaypointGameNotificationEvent);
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
    return JNULL;
}
i_JcWaypointRTSFormInput_m_jm__processAtPoint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__point: JV = a4;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__point, JNULL) && !(jr_inst(v_l__point, "JcGPoint")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processAtPoint_4, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, JV.[v_l__layerManager]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__associatedRtsLayer, jt2);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__isStickyItemSelected_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
            if jxp return JNULL;
            jb1 = jr_jeq(v_l__associatedRtsLayer, jt2);
        }
        if jb1 {
            v_l__geographicMapCompositeInterface = v_l__layerManager;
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
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, JV.[v_l__x, v_l__y]);
            if jxp return JNULL;
            v_l__geographicMapCellPosition = jt1;
            jt1 = jr_send(jthis, Z_jm__processCellPosition_3, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__geographicMapCellPosition]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__dragToSpotGameNotificationEvent);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp return JNULL;
            }
        }
    } else {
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
    return JNULL;
}
i_JcWaypointRTSFormInput_m_jm__processCellPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerManager: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__itemIndex: JV;
    v_l__cellPoint: JV;
    v_l__rtsLayer: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedStickyItemIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__itemIndex = jt1;
    jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__itemIndex);
    if jxp return JNULL;
    jt3 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt2, jt3) {
        jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getSelectedStickyItem_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getInstance_3, JV.[v_l__layerManager, jt2, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__itemIndex, jt3);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__cellPoint = jt1;
        jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__itemIndex);
        if jxp return JNULL;
        v_l__rtsLayer = jt2;
        jt1 = jr_send(v_l__cellPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__cellPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__rtsLayer, Z_jm__setPosition_3, JV.[jt1, jt2, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__rtsLayer, Q_f__allBinaryGameLayerManagerP);
        if jxp return JNULL;
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__geographicMapInterface = jt2;
        jt1 = jr_getf(v_l__rtsLayer, Q_f__geographicMapCellPositionAreaBase);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__newUnconstructedRTSLayerInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__itemIndex);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__attemptBuild_4, JV.[v_l__rtsPlayerLayerInterface, v_l__layerManager, jt2, v_l__itemIndex]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointRTSFormInput_m_jm__processStickyGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__index: JV = a5;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processStickyGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Set Sticking Item: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__item);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processSticky")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSelectedStickyItem_1, JV.[v_l__item]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSelectedStickyItemIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setStickyItemSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stickyAssociatedRtsLayer, v_l__associatedRtsLayer);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLayer_f_ID {
        jss_JcLayer();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLayer[X_JcLayer_f_ID];
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__associatedRtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointRTSFormInput_m_jm__attemptBuild_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__layerManager: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__itemIndex: JV = a4;
    v_l__geographicMapCellPositionArea: JV;
    v_l__list: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    v_l__geographicMapCellType: JV;
    v_l__index: JV;
    v_l__cost: JV;
    v_l__capital: JV;
    v_l__stringBuffer: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__waypointLayer: JV;
    v_l__rtsPlayerGameInput: JV;
    v_l__advancedRTSPlayerLayerInterface: JV;
    v_l__waypointAvancedRTSGameLayer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Layer: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__layerInterface);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("attemptBuild")]);
    if jxp return JNULL;
    if jr_jeq(v_l__layerInterface, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcException_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Layer was null"), jthis, jr_s("attemptBuild"), jt2]);
        if jxp return JNULL;
        return jB(false);
    }
    jt1 = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    v_l__geographicMapCellPositionArea = jt1;
    jt1 = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__list]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if !jb1 {
        jt3 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__list]);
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
            jt2 = jr_getf(jthis, Q_f__buildingCollisionGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
        return jB(false);
    }
    v_l__geographicMapCompositeInterface = v_l__layerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    v_l__geographicMapCellType = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__geographicMapCellType = jt2;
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
        jt1 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addList_2, JV.[v_l__list, v_l__layerInterface]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__geographicMapCellPosition = jt3;
        v_l__waypointLayer = v_l__layerInterface;
        jt1 = jr_send(jthis, Z_jm__addWayPoint_1, JV.[v_l__waypointLayer]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getPlayerGameInput_0, JV.[]);
        if jxp return JNULL;
        v_l__rtsPlayerGameInput = jt1;
        jt1 = jr_send(v_l__rtsPlayerGameInput, Z_jm__setSelectedRTSLayer_2, JV.[v_l__layerInterface, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
        jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addWaypoint_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__layerManager, Z_jm__append_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        v_l__waypointAvancedRTSGameLayer = v_l__waypointLayer;
        jt1 = jr_send(v_l__waypointAvancedRTSGameLayer, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getSound_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__newWaypointGameNotificationEvent);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        }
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
i_JcWaypointRTSFormInput_m_jm__addWayPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__stickyAssociatedAdvandedRtsLayer: JV;
    v_l__list: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__stickyAssociatedRtsLayer);
    if jxp return JNULL;
    v_l__stickyAssociatedAdvandedRtsLayer = jt1;
    jt1 = jr_send(v_l__stickyAssociatedAdvandedRtsLayer, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOwnedWaypointList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__destroyAndClear_1, JV.[v_l__list]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isPrimaryWaypointCreator);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcPrimaryWaypointHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setWaypointLayer_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__WAYPOINT__EVENT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__WAYPOINT__EVENT);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__fireEvent_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}

