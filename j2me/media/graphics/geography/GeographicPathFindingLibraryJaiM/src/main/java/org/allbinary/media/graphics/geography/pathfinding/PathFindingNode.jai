// Generated Code Do Not Modify

//@class JcPathFindingNode class
//@sel Z_jinit__JcPathFindingNode_2
//@sel Z_jm__getParentP_0
//@sel Z_jm__setGeographicMapCellPositionP_1
//@sel Z_jm__toString_0
//@fld Q_f__parent
//@fld Q_f__geographicMapCellPosition
jsv_JcPathFindingNode: [1] JV;
jsd_JcPathFindingNode :: () {
}
jci_JcPathFindingNode: bool;
jcf_JcPathFindingNode: bool;
jdc_JcPathFindingNode: *JDesc;
jdesc_JcPathFindingNode :: () -> *JDesc {
    if jdc_JcPathFindingNode return jdc_JcPathFindingNode;
    d := jr_desc_new("JcPathFindingNode", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNode, jdisp_JcPathFindingNode, jr_no_new_instance);
    jdc_JcPathFindingNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__parent, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPosition, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathFindingNode :: () {
    s_JcPathFindingNode_m_jclinit_0();
}
jhas_JcPathFindingNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingNode_2; return true;
        case Z_jm__getParentP_0; return true;
        case Z_jm__setGeographicMapCellPositionP_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPathFindingNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingNode_2; return i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(jthis, a[0], a[1]);
        case Z_jm__getParentP_0; return i_JcPathFindingNode_m_jm__getParentP_0(jthis);
        case Z_jm__setGeographicMapCellPositionP_1; return i_JcPathFindingNode_m_jm__setGeographicMapCellPositionP_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPathFindingNode_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNode :: () -> JV {
    return JNULL;
}
s_JcPathFindingNode_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNode {
        jr_init_failed(jdesc_JcPathFindingNode());
        return JNULL;
    }
    if !jci_JcPathFindingNode {
        jci_JcPathFindingNode = true;
        jcb_JcPathFindingNode();
        if jxp {
            jcf_JcPathFindingNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingNode_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1: JV;
    s_JcPathFindingNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingNode(), false);
    i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(jt1, v_l__parent, v_l__geographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNode_m_jinit__JcPathFindingNode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__parent, jt2);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__geographicMapCellPosition, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__parent, v_l__parent);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGeographicMapCellPositionP_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if jr_jeq(jt1, jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("No GeographicMapCellPosition"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPathFindingNode_m_jm__getParentP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__parent);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNode_m_jm__setGeographicMapCellPositionP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNode_m_jm__toString_0 :: (jthis: JV) -> JV {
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Path: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getParentP_0, JV.[]);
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
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__pathFindingNode, Z_jm__getParentP_0, JV.[]);
        if jxp return JNULL;
        v_l__pathFindingNode = jt1;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

