// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class
//@sel Z_jinit__JcPathFinderGraphHackVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixStart_2
//@sel Z_jm__fixEnd_2
//@sel Z_jm__fixOverPassEdges_1
//@sel Z_jm__fixPath_3
//@sel Z_jm__removeOverPassEdges_1
//@sel Z_jm__isValid_1
jsv_JcPathFinderGraphHackVisitor: [1] JV;
jsd_JcPathFinderGraphHackVisitor :: () {
}
jci_JcPathFinderGraphHackVisitor: bool;
jcf_JcPathFinderGraphHackVisitor: bool;
jdc_JcPathFinderGraphHackVisitor: *JDesc;
jdesc_JcPathFinderGraphHackVisitor :: () -> *JDesc {
    if jdc_JcPathFinderGraphHackVisitor return jdc_JcPathFinderGraphHackVisitor;
    d := jr_desc_new("JcPathFinderGraphHackVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFinderGraphHackVisitor, jdisp_JcPathFinderGraphHackVisitor, jr_no_new_instance);
    jdc_JcPathFinderGraphHackVisitor = d;
    jr_set_super(d, jdesc_JcBasePathFinderGraphVisitor());
    jr_link(d);
    return d;
}
jss_JcPathFinderGraphHackVisitor :: () {
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
}
jhas_JcPathFinderGraphHackVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFinderGraphHackVisitor_4; return true;
        case Z_jm__visit_3; return true;
        case Z_jm__fixStart_2; return true;
        case Z_jm__fixEnd_2; return true;
        case Z_jm__fixOverPassEdges_1; return true;
        case Z_jm__fixPath_3; return true;
        case Z_jm__removeOverPassEdges_1; return true;
        case Z_jm__isValid_1; return true;
    }
    return false;
}
jdisp_JcPathFinderGraphHackVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFinderGraphHackVisitor_4; return i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__visit_3; return i_JcPathFinderGraphHackVisitor_m_jm__visit_3(jthis, a[0], a[1], a[2]);
        case Z_jm__fixStart_2; return i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(jthis, a[0], a[1]);
        case Z_jm__fixEnd_2; return i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(jthis, a[0], a[1]);
        case Z_jm__fixOverPassEdges_1; return i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(jthis, a[0]);
        case Z_jm__fixPath_3; return i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeOverPassEdges_1; return i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(jthis, a[0]);
        case Z_jm__isValid_1; return i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFinderGraphHackVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasePathFinderGraphVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathFinderGraphHackVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFinderGraphHackVisitor {
        jr_init_failed(jdesc_JcPathFinderGraphHackVisitor());
        return JNULL;
    }
    if !jci_JcPathFinderGraphHackVisitor {
        jci_JcPathFinderGraphHackVisitor = true;
        jcb_JcPathFinderGraphHackVisitor();
        if jxp {
            jcf_JcPathFinderGraphHackVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFinderGraphHackVisitor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__edgeMinimum: JV = a2;
    v_l__minPathWeight: JV = a3;
    v_l__maxPathWeight: JV = a4;
    jt1: JV;
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFinderGraphHackVisitor(), false);
    i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jt1, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__edgeMinimum: JV = a2;
    v_l__minPathWeight: JV = a3;
    v_l__maxPathWeight: JV = a4;
    jt1: JV;
    jt1 = i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    v_l__endPathFindingNodeList: JV = a3;
    jt1: JV;
    if ((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__visit_3, JV.[v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__fixStart_2, JV.[v_l__graph, v_l__startPathFindingNodeList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fixEnd_2, JV.[v_l__graph, v_l__endPathFindingNodeList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fixOverPassEdges_1, JV.[v_l__graph]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__startPathFindingNodeList: JV = a2;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graph: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graph: JV = a1;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__startPathFindingNodeList: JV = a1;
    v_l__endPathFindingNodeList: JV = a2;
    v_l__pathList: JV = a3;
    jt1: JV;
    if (((!jr_jeq(v_l__startPathFindingNodeList, JNULL) && !(jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList"))) || (!jr_jeq(v_l__endPathFindingNodeList, JNULL) && !(jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))) || (!jr_jeq(v_l__pathList, JNULL) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__fixPath_3, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathList: JV = a1;
    return JNULL;
}
i_JcPathFinderGraphHackVisitor_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphPath: JV = a1;
    return jB(false);
}

