// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoData class
//@sel Z_jinit__JcPathFindingNodeCostInfoData_0
//@fld Q_f__MAX__TOTAL__COST
//@fld Q_f__MAX__NODE__COST
jsv_JcPathFindingNodeCostInfoData: [1] JV;
X_JcPathFindingNodeCostInfoData_f_instance :: 0;
jck_X_JcPathFindingNodeCostInfoData_f_instance :: false;
jsd_JcPathFindingNodeCostInfoData :: () {
    jsv_JcPathFindingNodeCostInfoData[0] = JNULL;
}
jci_JcPathFindingNodeCostInfoData: bool;
jcf_JcPathFindingNodeCostInfoData: bool;
jdc_JcPathFindingNodeCostInfoData: *JDesc;
jdesc_JcPathFindingNodeCostInfoData :: () -> *JDesc {
    if jdc_JcPathFindingNodeCostInfoData return jdc_JcPathFindingNodeCostInfoData;
    d := jr_desc_new("JcPathFindingNodeCostInfoData", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfoData, jdisp_JcPathFindingNodeCostInfoData, jnewi_JcPathFindingNodeCostInfoData);
    jdc_JcPathFindingNodeCostInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MAX__TOTAL__COST, jI(0));
    jr_add_slot(d, Q_f__MAX__NODE__COST, jI(0));
    jr_link(d);
    return d;
}
jss_JcPathFindingNodeCostInfoData :: () {
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
}
jnewi_JcPathFindingNodeCostInfoData :: () -> JV {
    return s_JcPathFindingNodeCostInfoData_m_jnew_0();
}
jhas_JcPathFindingNodeCostInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfoData_0; return true;
    }
    return false;
}
jdisp_JcPathFindingNodeCostInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingNodeCostInfoData_0; return i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingNodeCostInfoData :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathFindingNodeCostInfoData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathFindingNodeCostInfoData[X_JcPathFindingNodeCostInfoData_f_instance] = jt1;
    return JNULL;
}
s_JcPathFindingNodeCostInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingNodeCostInfoData {
        jr_init_failed(jdesc_JcPathFindingNodeCostInfoData());
        return JNULL;
    }
    if !jci_JcPathFindingNodeCostInfoData {
        jci_JcPathFindingNodeCostInfoData = true;
        jcb_JcPathFindingNodeCostInfoData();
        if jxp {
            jcf_JcPathFindingNodeCostInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathFindingNodeCostInfoData[X_JcPathFindingNodeCostInfoData_f_instance];
    return jt1;
}
s_JcPathFindingNodeCostInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingNodeCostInfoData(), false);
    i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jr_setf(jthis, Q_f__MAX__TOTAL__COST, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_op_div_i(jt1, jI(10000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__NODE__COST, jt2);
    if jxp return JNULL;
    return JNULL;
}

