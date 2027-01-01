// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBase class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
jsv_JcPathFindingNodeCostInfoFactoryBase: [1] JV;
X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE :: 0;
jck_X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE :: false;
jsd_JcPathFindingNodeCostInfoFactoryBase :: () {
    jsv_JcPathFindingNodeCostInfoFactoryBase[0] = JNULL;
}
jci_JcPathFindingNodeCostInfoFactoryBase: bool;
jcf_JcPathFindingNodeCostInfoFactoryBase: bool;
jdc_JcPathFindingNodeCostInfoFactoryBase: *JDesc;
jdesc_JcPathFindingNodeCostInfoFactoryBase :: () -> *JDesc {
    if jdc_JcPathFindingNodeCostInfoFactoryBase return jdc_JcPathFindingNodeCostInfoFactoryBase;
    d := jr_desc_new("JcPathFindingNodeCostInfoFactoryBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfoFactoryBase, jdisp_JcPathFindingNodeCostInfoFactoryBase, jnewi_JcPathFindingNodeCostInfoFactoryBase);
    jdc_JcPathFindingNodeCostInfoFactoryBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPathFindingNodeCostInfoFactoryBaseInterface");
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCostInfoFactoryBase :: () {
    s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
}
jnewi_JcPathFindingNodeCostInfoFactoryBase :: () -> JV {
    return s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0();
}
jhas_JcPathFindingNodeCostInfoFactoryBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0; return true;
        case Z_jm__create_5; return true;
        case Z_jm__getTotalCost_3; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCostInfoFactoryBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0; return i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jthis);
        case Z_jm__create_5; return i_JcPathFindingNodeCostInfoFactoryBase_m_jm__create_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getTotalCost_3; return i_JcPathFindingNodeCostInfoFactoryBase_m_jm__getTotalCost_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCostInfoFactoryBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathFindingNodeCostInfoFactoryBase[X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE] = jt1;
    return JNULL;
}
s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCostInfoFactoryBase {
        jr_init_failed(jdesc_JcPathFindingNodeCostInfoFactoryBase());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCostInfoFactoryBase {
        jci_JcPathFindingNodeCostInfoFactoryBase = true;
        jcb_JcPathFindingNodeCostInfoFactoryBase();
        if jxp {
            jcf_JcPathFindingNodeCostInfoFactoryBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingNodeCostInfoFactoryBase(), false);
    i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfoFactoryBase_m_jm__create_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__comingFromGeographicMapCellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__costFromStart: JV = a4;
    v_l__costToEnd: JV = a5;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfoFactoryBase_m_jm__getTotalCost_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__comingFromGeographicMapCellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

