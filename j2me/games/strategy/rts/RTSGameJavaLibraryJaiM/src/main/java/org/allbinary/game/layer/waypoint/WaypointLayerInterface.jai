// Generated Code Do Not Modify

//@class JcWaypointLayerInterface interface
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
jsv_JcWaypointLayerInterface: [1] JV;
jsd_JcWaypointLayerInterface :: () {
}
jci_JcWaypointLayerInterface: bool;
jcf_JcWaypointLayerInterface: bool;
jdc_JcWaypointLayerInterface: *JDesc;
jdesc_JcWaypointLayerInterface :: () -> *JDesc {
    if jdc_JcWaypointLayerInterface return jdc_JcWaypointLayerInterface;
    d := jr_desc_new("JcWaypointLayerInterface", "org.allbinary.game.layer.waypoint", "interface", jhas_JcWaypointLayerInterface, jdisp_JcWaypointLayerInterface, jr_no_new_instance);
    jdc_JcWaypointLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWaypointLayerInterface :: () {
    s_JcWaypointLayerInterface_m_jclinit_0();
}
jhas_JcWaypointLayerInterface :: (s: s32) -> bool {
    if s == {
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
    }
    return false;
}
jdisp_JcWaypointLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_2; return i_JcWaypointLayerInterface_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getMoveOutOfBuildAreaPath_1; return i_JcWaypointLayerInterface_m_jm__getMoveOutOfBuildAreaPath_1(jthis, a[0]);
        case Z_jm__setClosestGeographicMapCellHistory_1; return i_JcWaypointLayerInterface_m_jm__setClosestGeographicMapCellHistory_1(jthis, a[0]);
        case Z_jm__teleportTo_1; return i_JcWaypointLayerInterface_m_jm__teleportTo_1(jthis, a[0]);
        case Z_jm__setLoad_1; return i_JcWaypointLayerInterface_m_jm__setLoad_1(jthis, a[0]);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcWaypointLayerInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__isSelected_0; return i_JcWaypointLayerInterface_m_jm__isSelected_0(jthis);
        case Z_jm__shouldAddWaypointFromBuilding_0; return i_JcWaypointLayerInterface_m_jm__shouldAddWaypointFromBuilding_0(jthis);
        case Z_jm__isShowMoreCaptionStates_0; return i_JcWaypointLayerInterface_m_jm__isShowMoreCaptionStates_0(jthis);
        case Z_jm__trackTo_1; return i_JcWaypointLayerInterface_m_jm__trackTo_1(jthis, a[0]);
        case Z_jm__trackToDXY_2; return i_JcWaypointLayerInterface_m_jm__trackToDXY_2(jthis, a[0], a[1]);
        case Z_jm__buildingChase_2; return i_JcWaypointLayerInterface_m_jm__buildingChase_2(jthis, a[0], a[1]);
        case Z_jm__getTrackingEvent_0; return i_JcWaypointLayerInterface_m_jm__getTrackingEvent_0(jthis);
        case Z_jm__allStop_0; return i_JcWaypointLayerInterface_m_jm__allStop_0(jthis);
        case Z_jm__isWaypointListEmptyOrOnlyTargets_0; return i_JcWaypointLayerInterface_m_jm__isWaypointListEmptyOrOnlyTargets_0(jthis);
        case Z_jm__getCurrentGeographicMapCellPosition_0; return i_JcWaypointLayerInterface_m_jm__getCurrentGeographicMapCellPosition_0(jthis);
        case Z_jm__getTopLeftGeographicMapCellPosition_0; return i_JcWaypointLayerInterface_m_jm__getTopLeftGeographicMapCellPosition_0(jthis);
        case Z_jm__getCaptionAnimationHelper_0; return i_JcWaypointLayerInterface_m_jm__getCaptionAnimationHelper_0(jthis);
        case Z_jm__getWaypointBehavior_0; return i_JcWaypointLayerInterface_m_jm__getWaypointBehavior_0(jthis);
        case Z_jm__getWaypointLogHelper_0; return i_JcWaypointLayerInterface_m_jm__getWaypointLogHelper_0(jthis);
        case Z_jm__getWaypoint2LogHelper_0; return i_JcWaypointLayerInterface_m_jm__getWaypoint2LogHelper_0(jthis);
        case Z_jm__getWaypointRunnableLogHelper_0; return i_JcWaypointLayerInterface_m_jm__getWaypointRunnableLogHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointLayerInterface :: () -> JV {
    return JNULL;
}
s_JcWaypointLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointLayerInterface {
        jr_init_failed(jdesc_JcWaypointLayerInterface());
        return JNULL;
    }
    if !jci_JcWaypointLayerInterface {
        jci_JcWaypointLayerInterface = true;
        jcb_JcWaypointLayerInterface();
        if jxp {
            jcf_JcWaypointLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcWaypointLayerInterface_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    v_l__geographicMapCellPositionBasicArrayList: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.init");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getMoveOutOfBuildAreaPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getMoveOutOfBuildAreaPath");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__setClosestGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathsList: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.setClosestGeographicMapCellHistory");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__teleportTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.teleportTo");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__setLoad_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.setLoad");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getSurroundingGeographicMapCellPositionList");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__isSelected_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.isSelected");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__shouldAddWaypointFromBuilding_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.shouldAddWaypointFromBuilding");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__isShowMoreCaptionStates_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.isShowMoreCaptionStates");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__trackTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reason: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.trackTo");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__trackToDXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.trackToDXY");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__buildingChase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.buildingChase");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getTrackingEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getTrackingEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__allStop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.allStop");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__isWaypointListEmptyOrOnlyTargets_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.isWaypointListEmptyOrOnlyTargets");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getCurrentGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getCurrentGeographicMapCellPosition");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getTopLeftGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getTopLeftGeographicMapCellPosition");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getCaptionAnimationHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getCaptionAnimationHelper");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getWaypointBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getWaypointBehavior");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getWaypointLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getWaypointLogHelper");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getWaypoint2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getWaypoint2LogHelper");
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayerInterface_m_jm__getWaypointRunnableLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWaypointLayerInterface.getWaypointRunnableLogHelper");
    if jxp return JNULL;
    return jt1;
}

