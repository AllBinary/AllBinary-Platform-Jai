// Generated Code Do Not Modify

//@class JcPathGenerator class
//@sel Z_jinit__JcPathGenerator_0
//@sel Z_jm__init_2
//@sel Z_jm__getInstanceNoCache_3
//@sel Z_jm__createList_4
//@sel Z_jm__create_3
//@sel Z_jm__createN_4
//@sel Z_jm__isValid_2
jsv_JcPathGenerator: [1] JV;
X_JcPathGenerator_f_SINGLETON :: 0;
jck_X_JcPathGenerator_f_SINGLETON :: false;
jsd_JcPathGenerator :: () {
    jsv_JcPathGenerator[0] = JNULL;
}
jci_JcPathGenerator: bool;
jcf_JcPathGenerator: bool;
jdc_JcPathGenerator: *JDesc;
jdesc_JcPathGenerator :: () -> *JDesc {
    if jdc_JcPathGenerator return jdc_JcPathGenerator;
    d := jr_desc_new("JcPathGenerator", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathGenerator, jdisp_JcPathGenerator, jnewi_JcPathGenerator);
    jdc_JcPathGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPathGeneratorInterface");
    jr_link(d);
    return d;
}
jss_JcPathGenerator :: () {
    s_JcPathGenerator_m_jclinit_0();
}
jnewi_JcPathGenerator :: () -> JV {
    return s_JcPathGenerator_m_jnew_0();
}
jhas_JcPathGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathGenerator_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getInstanceNoCache_3; return true;
        case Z_jm__createList_4; return true;
        case Z_jm__create_3; return true;
        case Z_jm__createN_4; return true;
        case Z_jm__isValid_2; return true;
    }
    return false;
}
jdisp_JcPathGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathGenerator_0; return i_JcPathGenerator_m_jinit__JcPathGenerator_0(jthis);
        case Z_jm__init_2; return i_JcPathGenerator_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getInstanceNoCache_3; return i_JcPathGenerator_m_jm__getInstanceNoCache_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createList_4; return i_JcPathGenerator_m_jm__createList_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__create_3; return i_JcPathGenerator_m_jm__create_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createN_4; return i_JcPathGenerator_m_jm__createN_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isValid_2; return i_JcPathGenerator_m_jm__isValid_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathGenerator[X_JcPathGenerator_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPathGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcPathGenerator {
        jr_init_failed(jdesc_JcPathGenerator());
        return JNULL;
    }
    if !jci_JcPathGenerator {
        jci_JcPathGenerator = true;
        jcb_JcPathGenerator();
        if jxp {
            jcf_JcPathGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathGenerator[X_JcPathGenerator_f_SINGLETON];
    return jt1;
}
s_JcPathGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathGenerator(), false);
    i_JcPathGenerator_m_jinit__JcPathGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathGenerator_m_jinit__JcPathGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathGenerator_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__totalPaths: JV = a2;
    return JNULL;
}
i_JcPathGenerator_m_jm__getInstanceNoCache_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__totalPaths: JV = a3;
    v_l__geographicMapCellPositionBasicArrayList: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__create_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__totalPaths]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionBasicArrayList = jt1;
    return v_l__geographicMapCellPositionBasicArrayList;
}
i_JcPathGenerator_m_jm__createList_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__pathFindingInfo: JV = a3;
    v_l__totalPaths: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathGenerator_m_jm__create_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__totalPaths: JV = a3;
    v_l__startPathFindingNodeList: JV;
    v_l__endPathFindingNodeList: JV;
    v_l__geographicPathFinderInterface: JV;
    v_l__geographicMapCellPositionBasicArrayList: JV;
    jt1: JV;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, JV.[]);
    if jxp return JNULL;
    v_l__startPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getEndPathFindingNodeList_0, JV.[]);
    if jxp return JNULL;
    v_l__endPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getPathFinder_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicPathFinderInterface = jt1;
    jt1 = jr_send(v_l__geographicPathFinderInterface, Z_jm__searchTotalPath_3, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionBasicArrayList = jt1;
    return v_l__geographicMapCellPositionBasicArrayList;
}
i_JcPathGenerator_m_jm__createN_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__totalPaths: JV = a3;
    v_l__multipassState: JV = a4;
    v_l__startPathFindingNodeList: JV;
    v_l__endPathFindingNodeList: JV;
    v_l__geographicPathFinderInterface: JV;
    v_l__geographicMapCellPositionBasicArrayList: JV;
    jt1: JV;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, JV.[]);
    if jxp return JNULL;
    v_l__startPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getEndPathFindingNodeList_0, JV.[]);
    if jxp return JNULL;
    v_l__endPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getPathFinder_0, JV.[]);
    if jxp return JNULL;
    v_l__geographicPathFinderInterface = jt1;
    jt1 = jr_send(v_l__geographicPathFinderInterface, Z_jm__searchTotalPathN_4, JV.[v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths, v_l__multipassState]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionBasicArrayList = jt1;
    return v_l__geographicMapCellPositionBasicArrayList;
}
i_JcPathGenerator_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathList: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

