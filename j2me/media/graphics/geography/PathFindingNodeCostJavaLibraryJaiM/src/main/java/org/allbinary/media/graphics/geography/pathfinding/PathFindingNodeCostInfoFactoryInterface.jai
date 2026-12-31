// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryInterface interface
//@sel Z_jm__getInstance_4
//@sel Z_jm__getInstance_2
//@sel Z_jm__getTotalCost_2
jsv_JcPathFindingNodeCostInfoFactoryInterface: [1] JV;
jsd_JcPathFindingNodeCostInfoFactoryInterface :: () {
}
jci_JcPathFindingNodeCostInfoFactoryInterface: bool;
jcf_JcPathFindingNodeCostInfoFactoryInterface: bool;
jdc_JcPathFindingNodeCostInfoFactoryInterface: *JDesc;
jdesc_JcPathFindingNodeCostInfoFactoryInterface :: () -> *JDesc {
    if jdc_JcPathFindingNodeCostInfoFactoryInterface return jdc_JcPathFindingNodeCostInfoFactoryInterface;
    d := jr_desc_new("JcPathFindingNodeCostInfoFactoryInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", jhas_JcPathFindingNodeCostInfoFactoryInterface, jdisp_JcPathFindingNodeCostInfoFactoryInterface, jr_no_new_instance);
    jdc_JcPathFindingNodeCostInfoFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPathFindingNodeCostInfoFactoryBaseInterface");
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCostInfoFactoryInterface :: () {
    s_JcPathFindingNodeCostInfoFactoryInterface_m_jclinit_0();
}
jhas_JcPathFindingNodeCostInfoFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_4; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getTotalCost_2; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCostInfoFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_4; return i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getInstance_2; return i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getTotalCost_2; return i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getTotalCost_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCostInfoFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPathFindingNodeCostInfoFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCostInfoFactoryInterface {
        jr_init_failed(jdesc_JcPathFindingNodeCostInfoFactoryInterface());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCostInfoFactoryInterface {
        jci_JcPathFindingNodeCostInfoFactoryInterface = true;
        jcb_JcPathFindingNodeCostInfoFactoryInterface();
        if jxp {
            jcf_JcPathFindingNodeCostInfoFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__comingFromGeographicMapCellPosition: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    v_l__costFromStart: JV = a3;
    v_l__costToEnd: JV = a4;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__comingFromGeographicMapCellPosition: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getTotalCost_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__comingFromGeographicMapCellPosition: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getTotalCost");
    if jxp return JNULL;
    return jt1;
}

