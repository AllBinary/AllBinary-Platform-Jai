// Generated Code Do Not Modify

//@class JcPathFindingInfo class
//@sel Z_jinit__JcPathFindingInfo_3
//@sel Z_jm__getStartPathFindingNodeList_0
//@sel Z_jm__getEndPathFindingNodeList_0
//@sel Z_jm__getPathFinder_0
//@sel Z_jm__addStartPathFindingNode_1
//@sel Z_jm__addEndPathFindingNode_1
//@sel Z_jm__setPathFinder_1
//@sel Z_jm__getPathFindingNodeCostInfoFactoryInterface_0
//@fld Q_f__pathFinder
//@fld Q_f__startPathFindingNodeList
//@fld Q_f__endPathFindingNodeList
//@fld Q_f__pathFindingNodeCostInfoFactoryInterface
jsv_JcPathFindingInfo: [1] JV;
X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO :: 0;
jck_X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO :: false;
jsd_JcPathFindingInfo :: () {
    jsv_JcPathFindingInfo[0] = JNULL;
}
jci_JcPathFindingInfo: bool;
jcf_JcPathFindingInfo: bool;
jdc_JcPathFindingInfo: *JDesc;
jdesc_JcPathFindingInfo :: () -> *JDesc {
    if jdc_JcPathFindingInfo return jdc_JcPathFindingInfo;
    d := jr_desc_new("JcPathFindingInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingInfo, jdisp_JcPathFindingInfo, jr_no_new_instance);
    jdc_JcPathFindingInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPathFindingInfoInterface");
    jr_add_slot(d, Q_f__pathFinder, JNULL);
    jr_add_slot(d, Q_f__startPathFindingNodeList, JNULL);
    jr_add_slot(d, Q_f__endPathFindingNodeList, JNULL);
    jr_add_slot(d, Q_f__pathFindingNodeCostInfoFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFindingInfo :: () {
    s_JcPathFindingInfo_m_jclinit_0();
}
jhas_JcPathFindingInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingInfo_3; return true;
        case Z_jm__getStartPathFindingNodeList_0; return true;
        case Z_jm__getEndPathFindingNodeList_0; return true;
        case Z_jm__getPathFinder_0; return true;
        case Z_jm__addStartPathFindingNode_1; return true;
        case Z_jm__addEndPathFindingNode_1; return true;
        case Z_jm__setPathFinder_1; return true;
        case Z_jm__getPathFindingNodeCostInfoFactoryInterface_0; return true;
    }
    return false;
}
jdisp_JcPathFindingInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingInfo_3; return i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getStartPathFindingNodeList_0; return i_JcPathFindingInfo_m_jm__getStartPathFindingNodeList_0(jthis);
        case Z_jm__getEndPathFindingNodeList_0; return i_JcPathFindingInfo_m_jm__getEndPathFindingNodeList_0(jthis);
        case Z_jm__getPathFinder_0; return i_JcPathFindingInfo_m_jm__getPathFinder_0(jthis);
        case Z_jm__addStartPathFindingNode_1; return i_JcPathFindingInfo_m_jm__addStartPathFindingNode_1(jthis, a[0]);
        case Z_jm__addEndPathFindingNode_1; return i_JcPathFindingInfo_m_jm__addEndPathFindingNode_1(jthis, a[0]);
        case Z_jm__setPathFinder_1; return i_JcPathFindingInfo_m_jm__setPathFinder_1(jthis, a[0]);
        case Z_jm__getPathFindingNodeCostInfoFactoryInterface_0; return i_JcPathFindingInfo_m_jm__getPathFindingNodeCostInfoFactoryInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingInfo :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE {
        jss_JcPathFindingNodeCostInfoFactoryBase();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPathFindingNodeCostInfoFactoryBase[X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE];
    jt2 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcPathFindingInfo_m_jnew_3(jt1, jt3, jt5);
    if jxp return JNULL;
    jsv_JcPathFindingInfo[X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO] = jt6;
    return JNULL;
}
s_JcPathFindingInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingInfo {
        jr_init_failed(jdesc_JcPathFindingInfo());
        return JNULL;
    }
    if !jci_JcPathFindingInfo {
        jci_JcPathFindingInfo = true;
        jcb_JcPathFindingInfo();
        if jxp {
            jcf_JcPathFindingInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingInfo_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pathFindingNodeCostInfoFactoryInterface: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__endPathFindingNodeList: JV = a3;
    jt1: JV;
    s_JcPathFindingInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingInfo(), false);
    i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(jt1, v_l__pathFindingNodeCostInfoFactoryInterface, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pathFindingNodeCostInfoFactoryInterface: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__endPathFindingNodeList: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE {
        jss_JcGeographicPathFinderBase();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGeographicPathFinderBase[X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE];
    jr_setf(jthis, Q_f__pathFinder, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingNodeCostInfoFactoryInterface, v_l__pathFindingNodeCostInfoFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startPathFindingNodeList, v_l__startPathFindingNodeList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endPathFindingNodeList, v_l__endPathFindingNodeList);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfo_m_jm__getStartPathFindingNodeList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startPathFindingNodeList);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfo_m_jm__getEndPathFindingNodeList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__endPathFindingNodeList);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfo_m_jm__getPathFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pathFinder);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfo_m_jm__addStartPathFindingNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startPathFindingNode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__startPathFindingNodeList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__startPathFindingNode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfo_m_jm__addEndPathFindingNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__endPathFindingNode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__endPathFindingNodeList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__endPathFindingNode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfo_m_jm__setPathFinder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFinder: JV = a1;
    jr_setf(jthis, Q_f__pathFinder, v_l__pathFinder);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfo_m_jm__getPathFindingNodeCostInfoFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pathFindingNodeCostInfoFactoryInterface);
    if jxp return JNULL;
    return jt1;
}

