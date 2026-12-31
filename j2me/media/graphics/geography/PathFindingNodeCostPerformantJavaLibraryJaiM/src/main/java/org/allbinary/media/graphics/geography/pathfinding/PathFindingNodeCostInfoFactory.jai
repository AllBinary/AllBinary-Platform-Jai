// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactory class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactory_1
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
jsv_JcPathFindingNodeCostInfoFactory: [1] JV;
jsd_JcPathFindingNodeCostInfoFactory :: () {
}
jci_JcPathFindingNodeCostInfoFactory: bool;
jcf_JcPathFindingNodeCostInfoFactory: bool;
jdc_JcPathFindingNodeCostInfoFactory: *JDesc;
jdesc_JcPathFindingNodeCostInfoFactory :: () -> *JDesc {
    if jdc_JcPathFindingNodeCostInfoFactory return jdc_JcPathFindingNodeCostInfoFactory;
    d := jr_desc_new("JcPathFindingNodeCostInfoFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfoFactory, jdisp_JcPathFindingNodeCostInfoFactory, jr_no_new_instance);
    jdc_JcPathFindingNodeCostInfoFactory = d;
    jr_set_super(d, jdesc_JcPathFindingNodeCostInfoFactoryBase());
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCostInfoFactory :: () {
    s_JcPathFindingNodeCostInfoFactory_m_jclinit_0();
}
jhas_JcPathFindingNodeCostInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfoFactory_1; return true;
        case Z_jm__create_5; return true;
        case Z_jm__getTotalCost_3; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCostInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfoFactory_1; return i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(jthis, a[0]);
        case Z_jm__create_5; return i_JcPathFindingNodeCostInfoFactory_m_jm__create_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getTotalCost_3; return i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCostInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathFindingNodeCostInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCostInfoFactory {
        jr_init_failed(jdesc_JcPathFindingNodeCostInfoFactory());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCostInfoFactory {
        jci_JcPathFindingNodeCostInfoFactory = true;
        jcb_JcPathFindingNodeCostInfoFactory();
        if jxp {
            jcf_JcPathFindingNodeCostInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingNodeCostInfoFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    s_JcPathFindingNodeCostInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingNodeCostInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingNodeCostInfoFactory(), false);
    i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(jt1, v_l__max);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__max: JV = a1;
    jt1: JV;
    jt1 = i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingNodeCostInfoFactory_m_jm__create_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__goingToGeographicMapCellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__costFromStart: JV = a4;
    v_l__costToEnd: JV = a5;
    jt1: JV;
    if (((!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__goingToGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__goingToGeographicMapCellPosition, "JcGeographicMapCellPosition")))) || (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__create_5, JV.[v_l__geographicMapInterface, v_l__goingToGeographicMapCellPosition, v_l__geographicMapCellPosition, v_l__costFromStart, v_l__costToEnd]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__comingFromGeographicMapCellPosition: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__geographicMapCellType: JV;
    v_l__geographicMapCellType2: JV;
    v_l__raceTrackGeographicMapCellType: JV;
    v_l__raceTrackGeographicMapCellType2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (((!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) || (!jr_jeq(v_l__comingFromGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__comingFromGeographicMapCellPosition, "JcGeographicMapCellPosition")))) || (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__getTotalCost_3, JV.[v_l__geographicMapInterface, v_l__comingFromGeographicMapCellPosition, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, JV.[v_l__comingFromGeographicMapCellPosition]);
    if jxp return JNULL;
    v_l__geographicMapCellType = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__geographicMapCellType2 = jt1;
    v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType;
    v_l__raceTrackGeographicMapCellType2 = v_l__geographicMapCellType2;
    jt1 = jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__raceTrackGeographicMapCellType2, Z_jm__getTravelCost_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jt5 = jr_op_add_l(jt2, jt4);
    if jxp return JNULL;
    return jt5;
}

