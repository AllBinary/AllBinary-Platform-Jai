// Generated Code Do Not Modify

//@class JcAdvancedRTSGameLayer class
//@sel Z_jinit__JcAdvancedRTSGameLayer_18
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__initVisibility_1
//@sel Z_jm__construct_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__setParentLayer_1
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__setWaypointBehavior_1
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__buildingChase_2
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__onDestroyed_1
//@fld Q_f__shakeListener
//@fld Q_f__vibration
//@fld Q_f__duration
//@fld Q_f__parentLayer
//@fld Q_f__waypointBehaviorBase
jsv_JcAdvancedRTSGameLayer: [1] JV;
jsd_JcAdvancedRTSGameLayer :: () {
}
jci_JcAdvancedRTSGameLayer: bool;
jcf_JcAdvancedRTSGameLayer: bool;
jdc_JcAdvancedRTSGameLayer: *JDesc;
jdesc_JcAdvancedRTSGameLayer :: () -> *JDesc {
    if jdc_JcAdvancedRTSGameLayer return jdc_JcAdvancedRTSGameLayer;
    d := jr_desc_new("JcAdvancedRTSGameLayer", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSGameLayer, jdisp_JcAdvancedRTSGameLayer, jr_no_new_instance);
    jdc_JcAdvancedRTSGameLayer = d;
    jr_set_super(d, jdesc_JcRTSLayer());
    jr_add_interface_name(d, "JcDestroyedEventListenerInterface");
    jr_add_slot(d, Q_f__shakeListener, JNULL);
    jr_add_slot(d, Q_f__vibration, JNULL);
    jr_add_slot(d, Q_f__duration, jI(0));
    jr_add_slot(d, Q_f__parentLayer, JNULL);
    jr_add_slot(d, Q_f__waypointBehaviorBase, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvancedRTSGameLayer :: () {
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
}
jhas_JcAdvancedRTSGameLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvancedRTSGameLayer_18; return true;
        case Z_jm__updateWaypointBehavior_1; return true;
        case Z_jm__initVisibility_1; return true;
        case Z_jm__construct_1; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__getParentLayer_0; return true;
        case Z_jm__setParentLayer_1; return true;
        case Z_jm__getWaypointBehavior_0; return true;
        case Z_jm__setWaypointBehavior_1; return true;
        case Z_jm__getWaypointLogHelper_0; return true;
        case Z_jm__getWaypoint2LogHelper_0; return true;
        case Z_jm__getWaypointRunnableLogHelper_0; return true;
        case Z_jm__shouldAddWaypointFromBuilding_0; return true;
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return true;
        case Z_jm__buildingChase_2; return true;
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return true;
        case Z_jm__setSelected_1; return true;
        case Z_jm__onDestroyed_1; return true;
    }
    return false;
}
jdisp_JcAdvancedRTSGameLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvancedRTSGameLayer_18; return i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15], a[16], a[17]);
        case Z_jm__updateWaypointBehavior_1; return i_JcAdvancedRTSGameLayer_m_jm__updateWaypointBehavior_1(jthis, a[0]);
        case Z_jm__initVisibility_1; return i_JcAdvancedRTSGameLayer_m_jm__initVisibility_1(jthis, a[0]);
        case Z_jm__construct_1; return i_JcAdvancedRTSGameLayer_m_jm__construct_1(jthis, a[0]);
        case Z_jm__setDestroyed_1; return i_JcAdvancedRTSGameLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__getParentLayer_0; return i_JcAdvancedRTSGameLayer_m_jm__getParentLayer_0(jthis);
        case Z_jm__setParentLayer_1; return i_JcAdvancedRTSGameLayer_m_jm__setParentLayer_1(jthis, a[0]);
        case Z_jm__getWaypointBehavior_0; return i_JcAdvancedRTSGameLayer_m_jm__getWaypointBehavior_0(jthis);
        case Z_jm__setWaypointBehavior_1; return i_JcAdvancedRTSGameLayer_m_jm__setWaypointBehavior_1(jthis, a[0]);
        case Z_jm__getWaypointLogHelper_0; return i_JcAdvancedRTSGameLayer_m_jm__getWaypointLogHelper_0(jthis);
        case Z_jm__getWaypoint2LogHelper_0; return i_JcAdvancedRTSGameLayer_m_jm__getWaypoint2LogHelper_0(jthis);
        case Z_jm__getWaypointRunnableLogHelper_0; return i_JcAdvancedRTSGameLayer_m_jm__getWaypointRunnableLogHelper_0(jthis);
        case Z_jm__shouldAddWaypointFromBuilding_0; return i_JcAdvancedRTSGameLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcAdvancedRTSGameLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__buildingChase_2; return i_JcAdvancedRTSGameLayer_m_jm__buildingChase_2(jthis, a[0], a[1]);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcAdvancedRTSGameLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__setSelected_1; return i_JcAdvancedRTSGameLayer_m_jm__setSelected_1(jthis, a[0]);
        case Z_jm__onDestroyed_1; return i_JcAdvancedRTSGameLayer_m_jm__onDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedRTSGameLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvancedRTSGameLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedRTSGameLayer {
        jr_init_failed(jdesc_JcAdvancedRTSGameLayer());
        return JNULL;
    }
    if !jci_JcAdvancedRTSGameLayer {
        jci_JcAdvancedRTSGameLayer = true;
        jcb_JcAdvancedRTSGameLayer();
        if jxp {
            jcf_JcAdvancedRTSGameLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvancedRTSGameLayer_m_jm__createSimulated_0 :: () -> JV {
    v_l__nullAnimationInterfaceFactoryInterface: JV;
    v_l__nullIndexedAnimationInterfaceFactoryInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    v_l__nullAnimationInterfaceFactoryInterface = jt1;
    jt1 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    v_l__nullIndexedAnimationInterfaceFactoryInterface = jt1;
    #if !jck_X_JcRemoteInfo_f_REMOTE__INFO {
        jss_JcRemoteInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO];
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jt3 = s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0();
    if jxp return JNULL;
    jt4 = s_JcGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__NULL__GROUP__ARRAY);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcHealth_f_NULL__HEALTH {
        jss_JcHealth();
        if jxp return JNULL;
    }
    jt10 = jsv_JcHealth[X_JcHealth_f_NULL__HEALTH];
    jt11 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt13 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jt14 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if jxp return JNULL;
    jt15 = s_JcAdvancedRTSGameLayer_m_jnew_18(jt1, jt2, jt3, jt5, jt7, jt9, jt10, jt11, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, jt12, jt13, jI(0), jI(0), jt14);
    if jxp return JNULL;
    return jt15;
}
s_JcAdvancedRTSGameLayer_m_jnew_18 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV, a18: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__advancedRTSProperties: JV = a3;
    v_l__groupInterface: JV = a4;
    v_l__rootName: JV = a5;
    v_l__name: JV = a6;
    v_l__healthInterface: JV = a7;
    v_l__rtsFormInput: JV = a8;
    v_l__animationInterfaceFactoryInterface: JV = a9;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a10;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a11;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a12;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a13;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a14;
    v_l__rectangle: JV = a15;
    v_l__x: JV = a16;
    v_l__y: JV = a17;
    v_l__viewPosition: JV = a18;
    jt1: JV;
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvancedRTSGameLayer(), false);
    i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV, a13: JV, a14: JV, a15: JV, a16: JV, a17: JV, a18: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__advancedRTSProperties: JV = a3;
    v_l__groupInterface: JV = a4;
    v_l__rootName: JV = a5;
    v_l__name: JV = a6;
    v_l__healthInterface: JV = a7;
    v_l__rtsFormInput: JV = a8;
    v_l__animationInterfaceFactoryInterface: JV = a9;
    v_l__emptyAnimationInterfaceFactoryInterface: JV = a10;
    v_l__baseAnimationInterfaceFactoryInterface: JV = a11;
    v_l__buildAnimationInterfaceFactoryInterface: JV = a12;
    v_l__verticleBuildAnimationInterfaceFactoryInterface: JV = a13;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a14;
    v_l__rectangle: JV = a15;
    v_l__x: JV = a16;
    v_l__y: JV = a17;
    v_l__viewPosition: JV = a18;
    jt1, jt2: JV;
    jt1 = i_JcRTSLayer_m_jinit__JcRTSLayer_16(jthis, v_l__remoteInfo, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    jr_setf(jthis, Q_f__parentLayer, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullTickable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointBehaviorBase, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = s_JcWaypointBehaviorBase_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setWaypointBehavior_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__advancedRTSProperties, Q_f__shakeListener);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shakeListener, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__advancedRTSProperties, Q_f__vibration);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vibration, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__advancedRTSProperties, Q_f__duration);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__duration, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setParentLayer_1, JV.[v_l__parentLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__updateWaypointBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__updateWaypointBehavior_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__updateWaypointBehavior_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__setAllBinaryGameLayerManager_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__initVisibility_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    v_l__advancedRTSPlayerLayerInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface;
    jt1 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__isLocalPlayer_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getGameType_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcGameTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__BOT);
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, jt4);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__construct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__construct_1, JV.[v_l__rtsPlayerLayerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initVisibility_1, JV.[v_l__rtsPlayerLayerInterface]);
    if jxp return JNULL;
    jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getWaypoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__setDestroyed_1, JV.[v_l__destroyed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getWaypoint_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__removeListener_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = s_JcBuildingEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getOwnedWaypointList_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__destroyAndClear_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__getParentLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__parentLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayer_m_jm__setParentLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__parentLayer: JV = a1;
    jr_setf(jthis, Q_f__parentLayer, v_l__parentLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__getWaypointBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointBehaviorBase);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayer_m_jm__setWaypointBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unitWaypointHelper: JV = a1;
    jr_setf(jthis, Q_f__waypointBehaviorBase, v_l__unitWaypointHelper);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__getWaypointLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointLogHelperP);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayer_m_jm__getWaypoint2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypoint2LogHelperP);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayer_m_jm__getWaypointRunnableLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointRunnableLogHelperP);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayer_m_jm__shouldAddWaypointFromBuilding_0 :: (jthis: JV) -> JV {
    v_l__parentAdvancedRTSGameLayer: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__parentLayer);
    if jxp return JNULL;
    #if !jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER {
        jss_JcNullPathFindingLayer();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__parentLayer);
        if jxp return JNULL;
        v_l__parentAdvancedRTSGameLayer = jt1;
        jt1 = jr_send(v_l__parentAdvancedRTSGameLayer, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(1)) {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcAdvancedRTSGameLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jI(1)) {
        return jB(true);
    }
    return jB(false);
}
i_JcAdvancedRTSGameLayer_m_jm__buildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV;
    v_l__buildingDirection: JV;
    v_l__angleInfo: JV;
    v_l__angle: JV;
    v_l__gameKeyEventFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    if ((!jr_jeq(v_l__allbinaryLayer, JNULL) && !(jr_inst(v_l__allbinaryLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__cellPosition, JNULL) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__buildingChase_2, JV.[v_l__allbinaryLayer, v_l__cellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, JV.[v_l__geographicMapCellPosition, v_l__cellPosition]);
    if jxp return JNULL;
    v_l__buildingDirection = jt2;
    jt1 = jr_send(jthis, Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    v_l__angleInfo = jt2;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(90));
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__adjustAngleToFrameAngle_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__angle = jt5;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameKeyEventFactory = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    if jr_jeq(v_l__buildingDirection, jt2) {
        jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__buildingAbove_1, JV.[jthis]);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__angle, jI(180));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_lt(v_l__angle, jI(360));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__buildingChaseLeft_2, JV.[jthis, v_l__angle]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcCanvas_f_LEFT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
            jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
            if jxp return JNULL;
            jb1 = jr_le(v_l__angle, jI(190));
            if jxp return JNULL;
            if jb1 {
                return jB(true);
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__buildingChaseRight_2, JV.[jthis, v_l__angle]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcCanvas_f_RIGHT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
            jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
            if jxp return JNULL;
            jb1 = jr_ge(v_l__angle, jI(170));
            if jxp return JNULL;
            if jb1 {
                return jB(true);
            }
        }
    } else {
        jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DOWN);
        if jxp return JNULL;
        if jr_jeq(v_l__buildingDirection, jt2) {
            jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__buildingDown_1, JV.[jthis]);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__angle, jI(180));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jb2 = jr_lt(v_l__angle, jI(360));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__buildingChaseLeft_2, JV.[jthis, v_l__angle]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcCanvas_f_RIGHT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                if jxp return JNULL;
                jb1 = jr_gt(v_l__angle, jI(315));
                if jxp return JNULL;
                if jb1 {
                    return jB(true);
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__buildingChaseRight_2, JV.[jthis, v_l__angle]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcCanvas_f_LEFT {
                    jss_JcCanvas();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                if jxp return JNULL;
                jb1 = jr_lt(v_l__angle, jI(45));
                if jxp return JNULL;
                if jb1 {
                    return jB(true);
                }
            }
        } else {
            jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__LEFT);
            if jxp return JNULL;
            if jr_jeq(v_l__buildingDirection, jt2) {
                jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__buildingLeft_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(v_l__angle, jI(90));
                if jxp return JNULL;
                jb3 = jb1;
                if jb3 {
                    jb2 = jr_lt(v_l__angle, jI(270));
                    if jxp return JNULL;
                    jb3 = jb2;
                }
                if jb3 {
                    jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__buildingChaseDown_2, JV.[jthis, v_l__angle]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcCanvas_f_LEFT {
                        jss_JcCanvas();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                    if jxp return JNULL;
                    jb1 = jr_lt(v_l__angle, jI(135));
                    if jxp return JNULL;
                    if jb1 {
                        return jB(true);
                    }
                } else {
                    jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__buildingChaseUp_2, JV.[jthis, v_l__angle]);
                    if jxp return JNULL;
                    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcCanvas_f_RIGHT {
                        jss_JcCanvas();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                    jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                    if jxp return JNULL;
                    jb1 = jr_gt(v_l__angle, jI(45));
                    if jxp return JNULL;
                    if jb1 {
                        return jB(true);
                    }
                }
            } else {
                jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__RIGHT);
                if jxp return JNULL;
                if jr_jeq(v_l__buildingDirection, jt2) {
                    jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__buildingRight_0, JV.[]);
                    if jxp return JNULL;
                    jb1 = jr_gt(v_l__angle, jI(90));
                    if jxp return JNULL;
                    jb3 = jb1;
                    if jb3 {
                        jb2 = jr_lt(v_l__angle, jI(270));
                        if jxp return JNULL;
                        jb3 = jb2;
                    }
                    if jb3 {
                        jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__buildingChaseDown_2, JV.[jthis, v_l__angle]);
                        if jxp return JNULL;
                        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                        if jxp return JNULL;
                        #if !jck_X_JcCanvas_f_RIGHT {
                            jss_JcCanvas();
                            if jxp return JNULL;
                        }
                        jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
                        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                        if jxp return JNULL;
                        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                        if jxp return JNULL;
                        jb1 = jr_gt(v_l__angle, jI(225));
                        if jxp return JNULL;
                        if jb1 {
                            return jB(true);
                        }
                    } else {
                        jt1 = jr_getf(jthis, Q_f__rtsLayer2LogHelper);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__buildingChaseUp_2, JV.[jthis, v_l__angle]);
                        if jxp return JNULL;
                        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
                        if jxp return JNULL;
                        #if !jck_X_JcCanvas_f_LEFT {
                            jss_JcCanvas();
                            if jxp return JNULL;
                        }
                        jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
                        jt3 = jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, JV.[jthis, jt2]);
                        if jxp return JNULL;
                        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
                        if jxp return JNULL;
                        jb1 = jr_lt(v_l__angle, jI(315));
                        if jxp return JNULL;
                        jb3 = jb1;
                        if jb3 {
                            jb2 = jr_gt(v_l__angle, jI(180));
                            if jxp return JNULL;
                            jb3 = jb2;
                        }
                        if jb3 {
                            return jB(true);
                        }
                    }
                } else {
                    return jB(true);
                }
            }
        }
    }
    return jB(false);
}
i_JcAdvancedRTSGameLayer_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__geographicMapInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionAreaBase);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSurroundingGeographicMapCellPositionList_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAdvancedRTSGameLayer_m_jm__setSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selected: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayer(), Z_jm__setSelected_1, JV.[v_l__selected]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__debug);
    if jxp return JNULL;
    if jr_tb(jt1) {
        if jr_tb(v_l__selected) {
            jt1 = s_JcWaypointSelectedLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__waypointLogHelperP, jt1);
            if jxp return JNULL;
            jt1 = s_JcWaypoint2SelectedLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__waypoint2LogHelperP, jt1);
            if jxp return JNULL;
            jt1 = s_JcWaypointRunnableSelectedLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__waypointRunnableLogHelperP, jt1);
            if jxp return JNULL;
        } else {
            jt1 = s_JcWaypointLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__waypointLogHelperP, jt1);
            if jxp return JNULL;
            jt1 = s_JcWaypoint2LogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__waypoint2LogHelperP, jt1);
            if jxp return JNULL;
            jt1 = s_JcWaypointRunnableLogHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(jthis, Q_f__waypointRunnableLogHelperP, jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvancedRTSGameLayer_m_jm__onDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyedEvent: JV = a1;
    v_l__layerInterface: JV;
    v_l__waypoint: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__destroyedEvent, Z_jm__getLayerInterface_0, JV.[]);
        if jxp break jty1;
        v_l__layerInterface = jt1;
        if jr_jeq(v_l__layerInterface, jthis) {
            jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getWaypoint_0, JV.[]);
            if jxp break jty1;
            v_l__waypoint = jt2;
            jt1 = jr_send(v_l__waypoint, Z_jm__reset_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onDestroyed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

