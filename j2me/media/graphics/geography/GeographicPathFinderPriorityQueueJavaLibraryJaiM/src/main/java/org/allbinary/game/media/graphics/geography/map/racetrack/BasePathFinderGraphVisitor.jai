// Generated Code Do Not Modify

//@class JcBasePathFinderGraphVisitor class
//@sel Z_jinit__JcBasePathFinderGraphVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixPath_3
//@sel Z_jm__isValid_1
//@sel Z_jm__getInvalidReason_1
//@fld Q_f__geographicMapInterface
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
jsv_JcBasePathFinderGraphVisitor: [1] JV;
jsd_JcBasePathFinderGraphVisitor :: () {
}
jci_JcBasePathFinderGraphVisitor: bool;
jcf_JcBasePathFinderGraphVisitor: bool;
jdc_JcBasePathFinderGraphVisitor: *JDesc;
jdesc_JcBasePathFinderGraphVisitor :: () -> *JDesc {
    if jdc_JcBasePathFinderGraphVisitor return jdc_JcBasePathFinderGraphVisitor;
    d := jr_desc_new("JcBasePathFinderGraphVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcBasePathFinderGraphVisitor, jdisp_JcBasePathFinderGraphVisitor, jr_no_new_instance);
    jdc_JcBasePathFinderGraphVisitor = d;
    jr_set_super(d, jdesc_JcPathFinderGraphVisitorBase());
    jr_add_slot(d, Q_f__geographicMapInterface, JNULL);
    jr_add_slot(d, Q_f__edgeMinimum, jI(0));
    jr_add_slot(d, Q_f__minPathWeight, jI(0));
    jr_add_slot(d, Q_f__maxPathWeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasePathFinderGraphVisitor :: () {
    s_JcBasePathFinderGraphVisitor_m_jclinit_0();
}
jhas_JcBasePathFinderGraphVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasePathFinderGraphVisitor_4; return true;
        case Z_jm__visit_3; return true;
        case Z_jm__fixPath_3; return true;
        case Z_jm__isValid_1; return true;
        case Z_jm__getInvalidReason_1; return true;
    }
    return false;
}
jdisp_JcBasePathFinderGraphVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasePathFinderGraphVisitor_4; return i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__visit_3; return i_JcBasePathFinderGraphVisitor_m_jm__visit_3(jthis, a[0], a[1], a[2]);
        case Z_jm__fixPath_3; return i_JcBasePathFinderGraphVisitor_m_jm__fixPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isValid_1; return i_JcBasePathFinderGraphVisitor_m_jm__isValid_1(jthis, a[0]);
        case Z_jm__getInvalidReason_1; return i_JcBasePathFinderGraphVisitor_m_jm__getInvalidReason_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasePathFinderGraphVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFinderGraphVisitorBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasePathFinderGraphVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasePathFinderGraphVisitor {
        jr_init_failed(jdesc_JcBasePathFinderGraphVisitor());
        return JNULL;
    }
    if !jci_JcBasePathFinderGraphVisitor {
        jci_JcBasePathFinderGraphVisitor = true;
        jcb_JcBasePathFinderGraphVisitor();
        if jxp {
            jcf_JcBasePathFinderGraphVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasePathFinderGraphVisitor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__edgeMinimum: JV = a2;
    v_l__minPathWeight: JV = a3;
    v_l__maxPathWeight: JV = a4;
    jt1: JV;
    s_JcBasePathFinderGraphVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasePathFinderGraphVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasePathFinderGraphVisitor(), false);
    i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jt1, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return jt1;
}
i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__edgeMinimum: JV = a2;
    v_l__minPathWeight: JV = a3;
    v_l__maxPathWeight: JV = a4;
    jt1: JV;
    jt1 = i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__edgeMinimum, v_l__edgeMinimum);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minPathWeight, v_l__minPathWeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePathFinderGraphVisitor_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__endPathFindingNodeList: JV = a3;
    jt1: JV;
    if ((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__visit_3, JV.[v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcBasePathFinderGraphVisitor_m_jm__fixPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__pathList: JV = a3;
    v_l__startPathFindingNode: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) || (!jr_jeq(v_l__pathList, JNULL) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__fixPath_3, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__startPathFindingNode = JNULL;
    jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__startPathFindingNode = jt1;
        jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        jt2 = jr_send(v_l__pathList, Z_jm__remove_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if jxp return JNULL;
        jt2 = jr_send(v_l__pathList, Z_jm__addAt_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasePathFinderGraphVisitor_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphPath: JV = a1;
    return jB(false);
}
i_JcBasePathFinderGraphVisitor_m_jm__getInvalidReason_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphPath: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

