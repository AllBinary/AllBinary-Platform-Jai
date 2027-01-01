// Generated Code Do Not Modify

//@class JcPathFindingNodeCost class
//@sel Z_jinit__JcPathFindingNodeCost_3
//@sel Z_jm__getPathFindingNodeCostInfo_0
//@sel Z_jm__setPathFindingNodeCostInfo_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__commonSeps
//@fld Q_f__pathFindingNodeCostInfoP
jsv_JcPathFindingNodeCost: [1] JV;
X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY :: 0;
jck_X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY :: false;
jsd_JcPathFindingNodeCost :: () {
    jsv_JcPathFindingNodeCost[0] = JNULL;
}
jci_JcPathFindingNodeCost: bool;
jcf_JcPathFindingNodeCost: bool;
jdc_JcPathFindingNodeCost: *JDesc;
jdesc_JcPathFindingNodeCost :: () -> *JDesc {
    if jdc_JcPathFindingNodeCost return jdc_JcPathFindingNodeCost;
    d := jr_desc_new("JcPathFindingNodeCost", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCost, jdisp_JcPathFindingNodeCost, jr_no_new_instance);
    jdc_JcPathFindingNodeCost = d;
    jr_set_super(d, jdesc_JcPathFindingNode());
    jr_add_interface_name(d, "JcComparable");
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__pathFindingNodeCostInfoP, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCost :: () {
    s_JcPathFindingNodeCost_m_jclinit_0();
}
jhas_JcPathFindingNodeCost :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingNodeCost_3; return true;
        case Z_jm__getPathFindingNodeCostInfo_0; return true;
        case Z_jm__setPathFindingNodeCostInfo_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCost :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingNodeCost_3; return i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPathFindingNodeCostInfo_0; return i_JcPathFindingNodeCost_m_jm__getPathFindingNodeCostInfo_0(jthis);
        case Z_jm__setPathFindingNodeCostInfo_1; return i_JcPathFindingNodeCost_m_jm__setPathFindingNodeCostInfo_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcPathFindingNodeCost_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPathFindingNodeCost_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCost :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFindingNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcPathFindingNodeCost[X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY] = jt1;
    return JNULL;
}
s_JcPathFindingNodeCost_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCost {
        jr_init_failed(jdesc_JcPathFindingNodeCost());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCost {
        jci_JcPathFindingNodeCost = true;
        jcb_JcPathFindingNodeCost();
        if jxp {
            jcf_JcPathFindingNodeCost = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingNodeCost_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    v_l__pathFindingNodeCostInfo: JV = a3;
    jt1: JV;
    s_JcPathFindingNodeCost_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingNodeCost_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingNodeCost(), false);
    i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(jt1, v_l__parent, v_l__geographicMapCellPosition, v_l__pathFindingNodeCostInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    v_l__pathFindingNodeCostInfo: JV = a3;
    jt1: JV;
    jt1 = i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(jthis, v_l__parent, v_l__geographicMapCellPosition);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingNodeCostInfoP, v_l__pathFindingNodeCostInfo);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("No GeographicMapCellPosition"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getPathFindingNodeCostInfo_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("No PathFindingNodeCostInfo"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFindingNodeCost_m_jm__getPathFindingNodeCostInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pathFindingNodeCostInfoP);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCost_m_jm__setPathFindingNodeCostInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingNodeCostInfo: JV = a1;
    jr_setf(jthis, Q_f__pathFindingNodeCostInfoP, v_l__pathFindingNodeCostInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCost_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingNodeCost: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__pathFindingNodeCostInfoP);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__pathFindingNodeCost, Q_f__pathFindingNodeCostInfoP);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcPathFindingNodeCost_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__pathFindingNode: JV;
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
    jt1 = jr_send(jthis, Z_jm__getPathFindingNodeCostInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Path: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__parent);
    if jxp return JNULL;
    v_l__pathFindingNode = jt1;
    while jl1 := true {
        if !(!jr_jeq(v_l__pathFindingNode, JNULL)) break jl1;
        jt1 = jr_getf(v_l__pathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__pathFindingNode, Q_f__parent);
        if jxp return JNULL;
        v_l__pathFindingNode = jt1;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

