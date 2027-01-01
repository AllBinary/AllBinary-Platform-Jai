// Generated Code Do Not Modify

//@class JcNullPathFindingLayer class
//@sel Z_jinit__JcNullPathFindingLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__setTarget_1
//@sel Z_jm__init_2
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__setLoad_1
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__isSelected_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__isShowMoreCaptionStates_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__buildingChase_2
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__allStop_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__getTopLeftGeographicMapCellPosition_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__getSourceId_0
jsv_JcNullPathFindingLayer: [1] JV;
X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER :: 0;
jck_X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER :: false;
jsd_JcNullPathFindingLayer :: () {
    jsv_JcNullPathFindingLayer[0] = JNULL;
}
jci_JcNullPathFindingLayer: bool;
jcf_JcNullPathFindingLayer: bool;
jdc_JcNullPathFindingLayer: *JDesc;
jdesc_JcNullPathFindingLayer :: () -> *JDesc {
    if jdc_JcNullPathFindingLayer return jdc_JcNullPathFindingLayer;
    d := jr_desc_new("JcNullPathFindingLayer", "org.allbinary.game.layer", "class", jhas_JcNullPathFindingLayer, jdisp_JcNullPathFindingLayer, jnewi_JcNullPathFindingLayer);
    jdc_JcNullPathFindingLayer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPathFindingLayerInterface");
    jr_link(d);
    return d;
}
jss_JcNullPathFindingLayer :: () {
    s_JcNullPathFindingLayer_m_jclinit_0();
}
jnewi_JcNullPathFindingLayer :: () -> JV {
    return s_JcNullPathFindingLayer_m_jnew_0();
}
jhas_JcNullPathFindingLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullPathFindingLayer_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getEndGeographicMapCellPositionList_0; return true;
        case Z_jm__shouldHandleStartSameAsEnd_0; return true;
        case Z_jm__getGeographicMapCellPositionArea_0; return true;
        case Z_jm__getHudPaintable_0; return true;
        case Z_jm__handleCost_1; return true;
        case Z_jm__getParentLayer_0; return true;
        case Z_jm__getRTSLayer2LogHelper_0; return true;
        case Z_jm__setTarget_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getMoveOutOfBuildAreaPath_1; return true;
        case Z_jm__setClosestGeographicMapCellHistory_1; return true;
        case Z_jm__teleportTo_1; return true;
        case Z_jm__setLoad_1; return true;
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return true;
        case Z_jm__isSelected_0; return true;
        case Z_jm__shouldAddWaypointFromBuilding_0; return true;
        case Z_jm__isShowMoreCaptionStates_0; return true;
        case Z_jm__trackTo_1; return true;
        case Z_jm__trackToDXY_2; return true;
        case Z_jm__buildingChase_2; return true;
        case Z_jm__getTrackingEvent_0; return true;
        case Z_jm__allStop_0; return true;
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return true;
        case Z_jm__getCurrentGeographicMapCellPosition_0; return true;
        case Z_jm__getTopLeftGeographicMapCellPosition_0; return true;
        case Z_jm__getCaptionAnimationHelper_0; return true;
        case Z_jm__getWaypointBehavior_0; return true;
        case Z_jm__getWaypointLogHelper_0; return true;
        case Z_jm__getWaypoint2LogHelper_0; return true;
        case Z_jm__getWaypointRunnableLogHelper_0; return true;
        case Z_jm__getGroupInterface_0; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__getSourceId_0; return true;
    }
    return false;
}
jdisp_JcNullPathFindingLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullPathFindingLayer_0; return i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jthis);
        case Z_jm__getName_0; return i_JcNullPathFindingLayer_m_jm__getName_0(jthis);
        case Z_jm__getEndGeographicMapCellPositionList_0; return i_JcNullPathFindingLayer_m_jm__getEndGeographicMapCellPositionList_0(jthis);
        case Z_jm__shouldHandleStartSameAsEnd_0; return i_JcNullPathFindingLayer_m_jm__shouldHandleStartSameAsEnd_0(jthis);
        case Z_jm__getGeographicMapCellPositionArea_0; return i_JcNullPathFindingLayer_m_jm__getGeographicMapCellPositionArea_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcNullPathFindingLayer_m_jm__getHudPaintable_0(jthis);
        case Z_jm__handleCost_1; return i_JcNullPathFindingLayer_m_jm__handleCost_1(jthis, a[0]);
        case Z_jm__getParentLayer_0; return i_JcNullPathFindingLayer_m_jm__getParentLayer_0(jthis);
        case Z_jm__getRTSLayer2LogHelper_0; return i_JcNullPathFindingLayer_m_jm__getRTSLayer2LogHelper_0(jthis);
        case Z_jm__setTarget_1; return i_JcNullPathFindingLayer_m_jm__setTarget_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcNullPathFindingLayer_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getMoveOutOfBuildAreaPath_1; return i_JcNullPathFindingLayer_m_jm__getMoveOutOfBuildAreaPath_1(jthis, a[0]);
        case Z_jm__setClosestGeographicMapCellHistory_1; return i_JcNullPathFindingLayer_m_jm__setClosestGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__teleportTo_1; return i_JcNullPathFindingLayer_m_jm__teleportTo_1(jthis, a[0]);
        case Z_jm__setLoad_1; return i_JcNullPathFindingLayer_m_jm__setLoad_1(jthis, a[0]);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcNullPathFindingLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__isSelected_0; return i_JcNullPathFindingLayer_m_jm__isSelected_0(jthis);
        case Z_jm__shouldAddWaypointFromBuilding_0; return i_JcNullPathFindingLayer_m_jm__shouldAddWaypointFromBuilding_0(jthis);
        case Z_jm__isShowMoreCaptionStates_0; return i_JcNullPathFindingLayer_m_jm__isShowMoreCaptionStates_0(jthis);
        case Z_jm__trackTo_1; return i_JcNullPathFindingLayer_m_jm__trackTo_1(jthis, a[0]);
        case Z_jm__trackToDXY_2; return i_JcNullPathFindingLayer_m_jm__trackToDXY_2(jthis, a[0], a[1]);
        case Z_jm__buildingChase_2; return i_JcNullPathFindingLayer_m_jm__buildingChase_2(jthis, a[0], a[1]);
        case Z_jm__getTrackingEvent_0; return i_JcNullPathFindingLayer_m_jm__getTrackingEvent_0(jthis);
        case Z_jm__allStop_0; return i_JcNullPathFindingLayer_m_jm__allStop_0(jthis);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcNullPathFindingLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__getCurrentGeographicMapCellPosition_0; return i_JcNullPathFindingLayer_m_jm__getCurrentGeographicMapCellPosition_0(jthis);
        case Z_jm__getTopLeftGeographicMapCellPosition_0; return i_JcNullPathFindingLayer_m_jm__getTopLeftGeographicMapCellPosition_0(jthis);
        case Z_jm__getCaptionAnimationHelper_0; return i_JcNullPathFindingLayer_m_jm__getCaptionAnimationHelper_0(jthis);
        case Z_jm__getWaypointBehavior_0; return i_JcNullPathFindingLayer_m_jm__getWaypointBehavior_0(jthis);
        case Z_jm__getWaypointLogHelper_0; return i_JcNullPathFindingLayer_m_jm__getWaypointLogHelper_0(jthis);
        case Z_jm__getWaypoint2LogHelper_0; return i_JcNullPathFindingLayer_m_jm__getWaypoint2LogHelper_0(jthis);
        case Z_jm__getWaypointRunnableLogHelper_0; return i_JcNullPathFindingLayer_m_jm__getWaypointRunnableLogHelper_0(jthis);
        case Z_jm__getGroupInterface_0; return i_JcNullPathFindingLayer_m_jm__getGroupInterface_0(jthis);
        case Z_jm__isDestroyed_0; return i_JcNullPathFindingLayer_m_jm__isDestroyed_0(jthis);
        case Z_jm__getSourceId_0; return i_JcNullPathFindingLayer_m_jm__getSourceId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullPathFindingLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullPathFindingLayer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullPathFindingLayer[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER] = jt1;
    return JNULL;
}
s_JcNullPathFindingLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcNullPathFindingLayer {
        jr_init_failed(jdesc_JcNullPathFindingLayer());
        return JNULL;
    }
    if !jci_JcNullPathFindingLayer {
        jci_JcNullPathFindingLayer = true;
        jcb_JcNullPathFindingLayer();
        if jxp {
            jcf_JcNullPathFindingLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullPathFindingLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullPathFindingLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullPathFindingLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullPathFindingLayer(), false);
    i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getEndGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__shouldHandleStartSameAsEnd_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getGeographicMapCellPositionArea_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__handleCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getParentLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getRTSLayer2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__setTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__targetGameLayer: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    v_l__geographicMapCellPositionBasicArrayList: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getMoveOutOfBuildAreaPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__setClosestGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathsList: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__teleportTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__setLoad_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__isSelected_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__shouldAddWaypointFromBuilding_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__isShowMoreCaptionStates_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__trackTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reason: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__trackToDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__buildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getTrackingEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__allStop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getCurrentGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getTopLeftGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getCaptionAnimationHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getWaypointBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getWaypointLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getWaypoint2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getWaypointRunnableLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getGroupInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPathFindingLayer_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

