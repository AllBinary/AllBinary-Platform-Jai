// Generated Code Do Not Modify

//@class JcAdvancedPlayerOwnedRTSLayers class
//@sel Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0
//@sel Z_jm__addUnit_1
//@sel Z_jm__addWaypoint_1
//@sel Z_jm__addBase_1
//@sel Z_jm__addGarrison_1
//@sel Z_jm__addHouse_1
//@sel Z_jm__addLab_1
//@sel Z_jm__addFactory_1
//@sel Z_jm__removeUnit_1
//@sel Z_jm__removeWaypoint_1
//@sel Z_jm__getUnitsList_0
//@sel Z_jm__getWaypointsList_0
//@sel Z_jm__getBaseList_0
//@sel Z_jm__getGarrisonList_0
//@sel Z_jm__getHouseList_0
//@sel Z_jm__getLabList_0
//@sel Z_jm__getFactoryList_0
//@sel Z_jm__getTotalBuildings_0
//@sel Z_jm__removeBuilding_1
//@sel Z_jm__toString_0
//@sel Z_jm__getBuildingList_0
//@fld Q_f__unitsList
//@fld Q_f__waypointsList
//@fld Q_f__buildingList
//@fld Q_f__baseList
//@fld Q_f__garrisonList
//@fld Q_f__houseList
//@fld Q_f__labList
//@fld Q_f__factoryList
jsv_JcAdvancedPlayerOwnedRTSLayers: [1] JV;
jsd_JcAdvancedPlayerOwnedRTSLayers :: () {
}
jci_JcAdvancedPlayerOwnedRTSLayers: bool;
jcf_JcAdvancedPlayerOwnedRTSLayers: bool;
jdc_JcAdvancedPlayerOwnedRTSLayers: *JDesc;
jdesc_JcAdvancedPlayerOwnedRTSLayers :: () -> *JDesc {
    if jdc_JcAdvancedPlayerOwnedRTSLayers return jdc_JcAdvancedPlayerOwnedRTSLayers;
    d := jr_desc_new("JcAdvancedPlayerOwnedRTSLayers", "org.allbinary.game.layer", "class", jhas_JcAdvancedPlayerOwnedRTSLayers, jdisp_JcAdvancedPlayerOwnedRTSLayers, jnewi_JcAdvancedPlayerOwnedRTSLayers);
    jdc_JcAdvancedPlayerOwnedRTSLayers = d;
    jr_set_super(d, jdesc_JcPlayerOwnedRTSLayers());
    jr_add_slot(d, Q_f__unitsList, JNULL);
    jr_add_slot(d, Q_f__waypointsList, JNULL);
    jr_add_slot(d, Q_f__buildingList, JNULL);
    jr_add_slot(d, Q_f__baseList, JNULL);
    jr_add_slot(d, Q_f__garrisonList, JNULL);
    jr_add_slot(d, Q_f__houseList, JNULL);
    jr_add_slot(d, Q_f__labList, JNULL);
    jr_add_slot(d, Q_f__factoryList, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvancedPlayerOwnedRTSLayers :: () {
    s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0();
}
jnewi_JcAdvancedPlayerOwnedRTSLayers :: () -> JV {
    return s_JcAdvancedPlayerOwnedRTSLayers_m_jnew_0();
}
jhas_JcAdvancedPlayerOwnedRTSLayers :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0; return true;
        case Z_jm__addUnit_1; return true;
        case Z_jm__addWaypoint_1; return true;
        case Z_jm__addBase_1; return true;
        case Z_jm__addGarrison_1; return true;
        case Z_jm__addHouse_1; return true;
        case Z_jm__addLab_1; return true;
        case Z_jm__addFactory_1; return true;
        case Z_jm__removeUnit_1; return true;
        case Z_jm__removeWaypoint_1; return true;
        case Z_jm__getUnitsList_0; return true;
        case Z_jm__getWaypointsList_0; return true;
        case Z_jm__getBaseList_0; return true;
        case Z_jm__getGarrisonList_0; return true;
        case Z_jm__getHouseList_0; return true;
        case Z_jm__getLabList_0; return true;
        case Z_jm__getFactoryList_0; return true;
        case Z_jm__getTotalBuildings_0; return true;
        case Z_jm__removeBuilding_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getBuildingList_0; return true;
    }
    return false;
}
jdisp_JcAdvancedPlayerOwnedRTSLayers :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(jthis);
        case Z_jm__addUnit_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addUnit_1(jthis, a[0]);
        case Z_jm__addWaypoint_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addWaypoint_1(jthis, a[0]);
        case Z_jm__addBase_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addBase_1(jthis, a[0]);
        case Z_jm__addGarrison_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addGarrison_1(jthis, a[0]);
        case Z_jm__addHouse_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addHouse_1(jthis, a[0]);
        case Z_jm__addLab_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addLab_1(jthis, a[0]);
        case Z_jm__addFactory_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addFactory_1(jthis, a[0]);
        case Z_jm__removeUnit_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeUnit_1(jthis, a[0]);
        case Z_jm__removeWaypoint_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeWaypoint_1(jthis, a[0]);
        case Z_jm__getUnitsList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getUnitsList_0(jthis);
        case Z_jm__getWaypointsList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getWaypointsList_0(jthis);
        case Z_jm__getBaseList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBaseList_0(jthis);
        case Z_jm__getGarrisonList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getGarrisonList_0(jthis);
        case Z_jm__getHouseList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getHouseList_0(jthis);
        case Z_jm__getLabList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getLabList_0(jthis);
        case Z_jm__getFactoryList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getFactoryList_0(jthis);
        case Z_jm__getTotalBuildings_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getTotalBuildings_0(jthis);
        case Z_jm__removeBuilding_1; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeBuilding_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__toString_0(jthis);
        case Z_jm__getBuildingList_0; return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBuildingList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedPlayerOwnedRTSLayers :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerOwnedRTSLayers_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedPlayerOwnedRTSLayers {
        jr_init_failed(jdesc_JcAdvancedPlayerOwnedRTSLayers());
        return JNULL;
    }
    if !jci_JcAdvancedPlayerOwnedRTSLayers {
        jci_JcAdvancedPlayerOwnedRTSLayers = true;
        jcb_JcAdvancedPlayerOwnedRTSLayers();
        if jxp {
            jcf_JcAdvancedPlayerOwnedRTSLayers = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvancedPlayerOwnedRTSLayers_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvancedPlayerOwnedRTSLayers(), false);
    i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__unitsList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__waypointsList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buildingList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__garrisonList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__houseList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__labList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__factoryList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addUnit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__unitsList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addWaypoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__waypointsList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__baseList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addGarrison_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__garrisonList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addHouse_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__houseList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addLab_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__labList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__factoryList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeUnit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__unitsList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeWaypoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameLayer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__waypointsList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameLayer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getUnitsList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__unitsList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getWaypointsList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__waypointsList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBaseList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__baseList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getGarrisonList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__garrisonList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getHouseList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__houseList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getLabList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__labList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getFactoryList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__factoryList);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getTotalBuildings_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_getf(jthis, Q_f__baseList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__garrisonList);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__houseList);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_op_add_i(jt5, jt7);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__labList);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_op_add_i(jt8, jt10);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__factoryList);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_op_add_i(jt11, jt13);
    if jxp return JNULL;
    return jt14;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeBuilding_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBaseList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__rtsLayerList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getFactoryList_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__rtsLayerList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__getGarrisonList_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__rtsLayerList);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(jthis, Z_jm__getLabList_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
                if jxp return JNULL;
                if jr_tb(jt2) {
                    jt1 = jr_getf(jthis, Q_f__rtsLayerList);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getHouseList_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
                    if jxp return JNULL;
                    if jr_tb(jt2) {
                        jt1 = jr_getf(jthis, Q_f__rtsLayerList);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__layerInterface]);
                        if jxp return JNULL;
                    }
                }
            }
        }
    }
    return JNULL;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcPlayerOwnedRTSLayers(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Bases: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBaseList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Factory: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFactoryList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Garrison: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGarrisonList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Labs: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLabList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Houses: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHouseList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Waypoints: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWaypointsList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Units: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUnitsList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBuildingList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__buildingList);
    if jxp return JNULL;
    return jt1;
}

