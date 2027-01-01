// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_0
//@sel Z_jm__getInstancePathFindingInfo_2
jsv_JcPathFindingInfoFactory: [1] JV;
X_JcPathFindingInfoFactory_f_instance :: 0;
jck_X_JcPathFindingInfoFactory_f_instance :: false;
jsd_JcPathFindingInfoFactory :: () {
    jsv_JcPathFindingInfoFactory[0] = JNULL;
}
jci_JcPathFindingInfoFactory: bool;
jcf_JcPathFindingInfoFactory: bool;
jdc_JcPathFindingInfoFactory: *JDesc;
jdesc_JcPathFindingInfoFactory :: () -> *JDesc {
    if jdc_JcPathFindingInfoFactory return jdc_JcPathFindingInfoFactory;
    d := jr_desc_new("JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFindingInfoFactory, jdisp_JcPathFindingInfoFactory, jnewi_JcPathFindingInfoFactory);
    jdc_JcPathFindingInfoFactory = d;
    jr_set_super(d, jdesc_JcBasePathFindingInfoFactory());
    jr_link(d);
    return d;
}
jss_JcPathFindingInfoFactory :: () {
    s_JcPathFindingInfoFactory_m_jclinit_0();
}
jnewi_JcPathFindingInfoFactory :: () -> JV {
    return s_JcPathFindingInfoFactory_m_jnew_0();
}
jhas_JcPathFindingInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathFindingInfoFactory_0; return true;
        case Z_jm__getInstancePathFindingInfo_2; return true;
    }
    return false;
}
jdisp_JcPathFindingInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathFindingInfoFactory_0; return i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jthis);
        case Z_jm__getInstancePathFindingInfo_2; return i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasePathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPathFindingInfoFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPathFindingInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingInfoFactory {
        jr_init_failed(jdesc_JcPathFindingInfoFactory());
        return JNULL;
    }
    if !jci_JcPathFindingInfoFactory {
        jci_JcPathFindingInfoFactory = true;
        jcb_JcPathFindingInfoFactory();
        if jxp {
            jcf_JcPathFindingInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathFindingInfoFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance];
    return jt1;
}
s_JcPathFindingInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathFindingInfoFactory(), false);
    i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__graphArray: JV = a2;
    v_l__commonStrings: JV;
    v_l__pathFindingInfo: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__getInstancePathFindingInfo_2, JV.[v_l__geographicMapInterface, v_l__graphArray]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
    if jxp return JNULL;
    jt1 = s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt3 = s_JcBasicArrayListS_m_jnew_1(jI(1));
    if jxp return JNULL;
    jt4 = s_JcPathFindingInfo_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    v_l__pathFindingInfo = jt4;
    jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_3, JV.[v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__graphArray]);
    if jxp return JNULL;
    return v_l__pathFindingInfo;
}

