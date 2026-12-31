// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBaseInterface interface
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
jsv_JcPathFindingNodeCostInfoFactoryBaseInterface: [1] JV;
jsd_JcPathFindingNodeCostInfoFactoryBaseInterface :: () {
}
jci_JcPathFindingNodeCostInfoFactoryBaseInterface: bool;
jcf_JcPathFindingNodeCostInfoFactoryBaseInterface: bool;
jdc_JcPathFindingNodeCostInfoFactoryBaseInterface: *JDesc;
jdesc_JcPathFindingNodeCostInfoFactoryBaseInterface :: () -> *JDesc {
    if jdc_JcPathFindingNodeCostInfoFactoryBaseInterface return jdc_JcPathFindingNodeCostInfoFactoryBaseInterface;
    d := jr_desc_new("JcPathFindingNodeCostInfoFactoryBaseInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathFindingNodeCostInfoFactoryBaseInterface, jdisp_JcPathFindingNodeCostInfoFactoryBaseInterface, jr_no_new_instance);
    jdc_JcPathFindingNodeCostInfoFactoryBaseInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCostInfoFactoryBaseInterface :: () {
    s_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jclinit_0();
}
jhas_JcPathFindingNodeCostInfoFactoryBaseInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__create_5; return true;
        case Z_jm__getTotalCost_3; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCostInfoFactoryBaseInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__create_5; return i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__create_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getTotalCost_3; return i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__getTotalCost_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCostInfoFactoryBaseInterface :: () -> JV {
    return JNULL;
}
s_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCostInfoFactoryBaseInterface {
        jr_init_failed(jdesc_JcPathFindingNodeCostInfoFactoryBaseInterface());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCostInfoFactoryBaseInterface {
        jci_JcPathFindingNodeCostInfoFactoryBaseInterface = true;
        jcb_JcPathFindingNodeCostInfoFactoryBaseInterface();
        if jxp {
            jcf_JcPathFindingNodeCostInfoFactoryBaseInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__create_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__comingFromGeographicMapCellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__costFromStart: JV = a4;
    v_l__costToEnd: JV = a5;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingNodeCostInfoFactoryBaseInterface.create");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__getTotalCost_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__comingFromGeographicMapCellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost");
    if jxp return JNULL;
    return jt1;
}

