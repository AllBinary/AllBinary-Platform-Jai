// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfo class
//@sel Z_jinit__JcPathFindingNodeCostInfo_2
//@sel Z_jm__setCostToEnd_1
//@sel Z_jm__setTotalCost_1
//@sel Z_jm__setCalculatedTotalCost_0
//@sel Z_jm__setCostFromStart_1
//@sel Z_jm__addCostFromStart_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__pathFindingNodeCostInfoData
//@fld Q_f__costFromStartP
//@fld Q_f__costToEndP
//@fld Q_f__totalCostP
jsv_JcPathFindingNodeCostInfo: [1] JV;
jsd_JcPathFindingNodeCostInfo :: () {
}
jci_JcPathFindingNodeCostInfo: bool;
jcf_JcPathFindingNodeCostInfo: bool;
jdc_JcPathFindingNodeCostInfo: *JDesc;
jdesc_JcPathFindingNodeCostInfo :: () -> *JDesc {
    if jdc_JcPathFindingNodeCostInfo return jdc_JcPathFindingNodeCostInfo;
    d := jr_desc_new("JcPathFindingNodeCostInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfo, jdisp_JcPathFindingNodeCostInfo, jr_no_new_instance);
    jdc_JcPathFindingNodeCostInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcComparable");
    jr_add_slot(d, Q_f__pathFindingNodeCostInfoData, JNULL);
    jr_add_slot(d, Q_f__costFromStartP, jI(0));
    jr_add_slot(d, Q_f__costToEndP, jI(0));
    jr_add_slot(d, Q_f__totalCostP, jI(0));
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCostInfo :: () {
    s_JcPathFindingNodeCostInfo_m_jclinit_0();
}
jhas_JcPathFindingNodeCostInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfo_2; return true;
        case Z_jm__setCostToEnd_1; return true;
        case Z_jm__setTotalCost_1; return true;
        case Z_jm__setCalculatedTotalCost_0; return true;
        case Z_jm__setCostFromStart_1; return true;
        case Z_jm__addCostFromStart_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCostInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfo_2; return i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(jthis, a[0], a[1]);
        case Z_jm__setCostToEnd_1; return i_JcPathFindingNodeCostInfo_m_jm__setCostToEnd_1(jthis, a[0]);
        case Z_jm__setTotalCost_1; return i_JcPathFindingNodeCostInfo_m_jm__setTotalCost_1(jthis, a[0]);
        case Z_jm__setCalculatedTotalCost_0; return i_JcPathFindingNodeCostInfo_m_jm__setCalculatedTotalCost_0(jthis);
        case Z_jm__setCostFromStart_1; return i_JcPathFindingNodeCostInfo_m_jm__setCostFromStart_1(jthis, a[0]);
        case Z_jm__addCostFromStart_1; return i_JcPathFindingNodeCostInfo_m_jm__addCostFromStart_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcPathFindingNodeCostInfo_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPathFindingNodeCostInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCostInfo :: () -> JV {
    return JNULL;
}
s_JcPathFindingNodeCostInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCostInfo {
        jr_init_failed(jdesc_JcPathFindingNodeCostInfo());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCostInfo {
        jci_JcPathFindingNodeCostInfo = true;
        jcb_JcPathFindingNodeCostInfo();
        if jxp {
            jcf_JcPathFindingNodeCostInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingNodeCostInfo_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__costFromStart: JV = a1;
    v_l__costToGoal: JV = a2;
    jt1: JV;
    s_JcPathFindingNodeCostInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingNodeCostInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingNodeCostInfo(), false);
    i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(jt1, v_l__costFromStart, v_l__costToGoal);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__costFromStart: JV = a1;
    v_l__costToGoal: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingNodeCostInfoData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costFromStartP, v_l__costFromStart);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costToEndP, v_l__costToGoal);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCalculatedTotalCost_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfo_m_jm__setCostToEnd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__costToEnd: JV = a1;
    jr_setf(jthis, Q_f__costToEndP, v_l__costToEnd);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfo_m_jm__setTotalCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalCost: JV = a1;
    jr_setf(jthis, Q_f__totalCostP, v_l__totalCost);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfo_m_jm__setCalculatedTotalCost_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__costFromStartP);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__costToEndP);
    if jxp return JNULL;
    jt3 = jr_op_add_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalCostP, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalCostP);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__pathFindingNodeCostInfoData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MAX__NODE__COST);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Max Cost Exceeded"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFindingNodeCostInfo_m_jm__setCostFromStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cost: JV = a1;
    jr_setf(jthis, Q_f__costFromStartP, v_l__cost);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfo_m_jm__addCostFromStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cost: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__costFromStartP);
    if jxp return JNULL;
    jt2 = jr_op_add_l(jt1, v_l__cost);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__costFromStartP, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfo_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingNodeCostInfo: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__totalCostP);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__pathFindingNodeCostInfo, Q_f__totalCostP);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__totalCostP);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__pathFindingNodeCostInfo, Q_f__totalCostP);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            return jI(1);
        }
    }
    return jI(0);
}
i_JcPathFindingNodeCostInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("CostFromStart: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__costFromStartP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" CostToEnd: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__costToEndP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" TotalCost: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalCostP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

