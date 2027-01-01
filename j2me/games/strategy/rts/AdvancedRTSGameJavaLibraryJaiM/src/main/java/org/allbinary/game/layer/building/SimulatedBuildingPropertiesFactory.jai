// Generated Code Do Not Modify

//@class JcSimulatedBuildingPropertiesFactory class
//@sel Z_jinit__JcSimulatedBuildingPropertiesFactory_0
//@sel Z_jm__getEfficiencyPerLevel_1
//@sel Z_jm__getDamageFloaters_1
//@sel Z_jm__getHealthBar_1
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getTrackingEvent_1
jsv_JcSimulatedBuildingPropertiesFactory: [1] JV;
X_JcSimulatedBuildingPropertiesFactory_f_instanceC :: 0;
jck_X_JcSimulatedBuildingPropertiesFactory_f_instanceC :: false;
jsd_JcSimulatedBuildingPropertiesFactory :: () {
    jsv_JcSimulatedBuildingPropertiesFactory[0] = JNULL;
}
jci_JcSimulatedBuildingPropertiesFactory: bool;
jcf_JcSimulatedBuildingPropertiesFactory: bool;
jdc_JcSimulatedBuildingPropertiesFactory: *JDesc;
jdesc_JcSimulatedBuildingPropertiesFactory :: () -> *JDesc {
    if jdc_JcSimulatedBuildingPropertiesFactory return jdc_JcSimulatedBuildingPropertiesFactory;
    d := jr_desc_new("JcSimulatedBuildingPropertiesFactory", "org.allbinary.game.layer.building", "class", jhas_JcSimulatedBuildingPropertiesFactory, jdisp_JcSimulatedBuildingPropertiesFactory, jnewi_JcSimulatedBuildingPropertiesFactory);
    jdc_JcSimulatedBuildingPropertiesFactory = d;
    jr_set_super(d, jdesc_JcBuildingPropertiesFactory());
    jr_link(d);
    return d;
}
jss_JcSimulatedBuildingPropertiesFactory :: () {
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
}
jnewi_JcSimulatedBuildingPropertiesFactory :: () -> JV {
    return s_JcSimulatedBuildingPropertiesFactory_m_jnew_0();
}
jhas_JcSimulatedBuildingPropertiesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimulatedBuildingPropertiesFactory_0; return true;
        case Z_jm__getEfficiencyPerLevel_1; return true;
        case Z_jm__getDamageFloaters_1; return true;
        case Z_jm__getHealthBar_1; return true;
        case Z_jm__getHashtable_0; return true;
        case Z_jm__getTrackingEvent_1; return true;
    }
    return false;
}
jdisp_JcSimulatedBuildingPropertiesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimulatedBuildingPropertiesFactory_0; return i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(jthis);
        case Z_jm__getEfficiencyPerLevel_1; return i_JcSimulatedBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(jthis, a[0]);
        case Z_jm__getDamageFloaters_1; return i_JcSimulatedBuildingPropertiesFactory_m_jm__getDamageFloaters_1(jthis, a[0]);
        case Z_jm__getHealthBar_1; return i_JcSimulatedBuildingPropertiesFactory_m_jm__getHealthBar_1(jthis, a[0]);
        case Z_jm__getHashtable_0; return i_JcSimulatedBuildingPropertiesFactory_m_jm__getHashtable_0(jthis);
        case Z_jm__getTrackingEvent_1; return i_JcSimulatedBuildingPropertiesFactory_m_jm__getTrackingEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimulatedBuildingPropertiesFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSimulatedBuildingPropertiesFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSimulatedBuildingPropertiesFactory[X_JcSimulatedBuildingPropertiesFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSimulatedBuildingPropertiesFactory {
        jr_init_failed(jdesc_JcSimulatedBuildingPropertiesFactory());
        return JNULL;
    }
    if !jci_JcSimulatedBuildingPropertiesFactory {
        jci_JcSimulatedBuildingPropertiesFactory = true;
        jcb_JcSimulatedBuildingPropertiesFactory();
        if jxp {
            jcf_JcSimulatedBuildingPropertiesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimulatedBuildingPropertiesFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimulatedBuildingPropertiesFactory(), false);
    i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSimulatedBuildingPropertiesFactory_m_jinit__JcSimulatedBuildingPropertiesFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSimulatedBuildingPropertiesFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSimulatedBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSimulatedBuildingPropertiesFactory[X_JcSimulatedBuildingPropertiesFactory_f_instanceC];
    return jt1;
}
i_JcSimulatedBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__buildingLayer, JNULL) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getEfficiencyPerLevel_1, JV.[v_l__buildingLayer]);
        if jxp return JNULL;
        return jt1;
    }
    return jI(0);
}
i_JcSimulatedBuildingPropertiesFactory_m_jm__getDamageFloaters_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    v_l__damageFloaters: JV;
    jt1: JV;
    if (!jr_jeq(v_l__buildingLayer, JNULL) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getDamageFloaters_1, JV.[v_l__buildingLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcDamageFloaters_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__damageFloaters = jt1;
    jr_setf(jthis, Q_f__damageFloatersPaintableInterface, v_l__damageFloaters);
    if jxp return JNULL;
    return v_l__damageFloaters;
}
i_JcSimulatedBuildingPropertiesFactory_m_jm__getHealthBar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__buildingLayer, JNULL) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getHealthBar_1, JV.[v_l__buildingLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcSimulatedBuildingPropertiesFactory_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcSimulatedBuildingPropertiesFactory_m_jm__getTrackingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__buildingLayer, JNULL) && !(jr_inst(v_l__buildingLayer, "JcBuildingLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBuildingPropertiesFactory(), Z_jm__getTrackingEvent_1, JV.[v_l__buildingLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTrackingEvent_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

