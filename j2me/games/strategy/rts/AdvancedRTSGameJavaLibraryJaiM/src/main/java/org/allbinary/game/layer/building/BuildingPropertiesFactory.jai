// Generated Code Do Not Modify

//@class JcBuildingPropertiesFactory class
//@sel Z_jinit__JcBuildingPropertiesFactory_0
//@sel Z_jm__getEfficiencyPerLevel_1
//@sel Z_jm__getDamageFloaters_1
//@sel Z_jm__getHealthBar_1
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getTrackingEvent_1
//@fld Q_f__damageFloatersPaintableInterface
jsv_JcBuildingPropertiesFactory: [1] JV;
X_JcBuildingPropertiesFactory_f_instance :: 0;
jck_X_JcBuildingPropertiesFactory_f_instance :: false;
jsd_JcBuildingPropertiesFactory :: () {
    jsv_JcBuildingPropertiesFactory[0] = JNULL;
}
jci_JcBuildingPropertiesFactory: bool;
jcf_JcBuildingPropertiesFactory: bool;
jdc_JcBuildingPropertiesFactory: *JDesc;
jdesc_JcBuildingPropertiesFactory :: () -> *JDesc {
    if jdc_JcBuildingPropertiesFactory return jdc_JcBuildingPropertiesFactory;
    d := jr_desc_new("JcBuildingPropertiesFactory", "org.allbinary.game.layer.building", "class", jhas_JcBuildingPropertiesFactory, jdisp_JcBuildingPropertiesFactory, jnewi_JcBuildingPropertiesFactory);
    jdc_JcBuildingPropertiesFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__damageFloatersPaintableInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcBuildingPropertiesFactory :: () {
    s_JcBuildingPropertiesFactory_m_jclinit_0();
}
jnewi_JcBuildingPropertiesFactory :: () -> JV {
    return s_JcBuildingPropertiesFactory_m_jnew_0();
}
jhas_JcBuildingPropertiesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBuildingPropertiesFactory_0; return true;
        case Z_jm__getEfficiencyPerLevel_1; return true;
        case Z_jm__getDamageFloaters_1; return true;
        case Z_jm__getHealthBar_1; return true;
        case Z_jm__getHashtable_0; return true;
        case Z_jm__getTrackingEvent_1; return true;
    }
    return false;
}
jdisp_JcBuildingPropertiesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBuildingPropertiesFactory_0; return i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jthis);
        case Z_jm__getEfficiencyPerLevel_1; return i_JcBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1(jthis, a[0]);
        case Z_jm__getDamageFloaters_1; return i_JcBuildingPropertiesFactory_m_jm__getDamageFloaters_1(jthis, a[0]);
        case Z_jm__getHealthBar_1; return i_JcBuildingPropertiesFactory_m_jm__getHealthBar_1(jthis, a[0]);
        case Z_jm__getHashtable_0; return i_JcBuildingPropertiesFactory_m_jm__getHashtable_0(jthis);
        case Z_jm__getTrackingEvent_1; return i_JcBuildingPropertiesFactory_m_jm__getTrackingEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBuildingPropertiesFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBuildingPropertiesFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBuildingPropertiesFactory[X_JcBuildingPropertiesFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBuildingPropertiesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBuildingPropertiesFactory {
        jr_init_failed(jdesc_JcBuildingPropertiesFactory());
        return JNULL;
    }
    if !jci_JcBuildingPropertiesFactory {
        jci_JcBuildingPropertiesFactory = true;
        jcb_JcBuildingPropertiesFactory();
        if jxp {
            jcf_JcBuildingPropertiesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBuildingPropertiesFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBuildingPropertiesFactory(), false);
    i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBuildingPropertiesFactory_m_jinit__JcBuildingPropertiesFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__damageFloatersPaintableInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBuildingPropertiesFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBuildingPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBuildingPropertiesFactory[X_JcBuildingPropertiesFactory_f_instance];
    return jt1;
}
i_JcBuildingPropertiesFactory_m_jm__getEfficiencyPerLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getMaxLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jI(10000), jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__buildingLayer, Z_jm__getMaxLevel_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_rem_i(jI(10000), jt3);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcBuildingPropertiesFactory_m_jm__getDamageFloaters_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    v_l__damageFloaters: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcDamageFloaters_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__damageFloaters = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DAMAGE__FLOATERS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcPtsDamageFloaters_m_jnew_1(v_l__buildingLayer);
        if jxp return JNULL;
        v_l__damageFloaters = jt1;
        jr_setf(jthis, Q_f__damageFloatersPaintableInterface, v_l__damageFloaters);
        if jxp return JNULL;
    } else {
        jt1 = s_JcDamageFloaters_m_jnew_0();
        if jxp return JNULL;
        v_l__damageFloaters = jt1;
    }
    return v_l__damageFloaters;
}
i_JcBuildingPropertiesFactory_m_jm__getHealthBar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    v_l__healthBar: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__healthBar = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HEALTH__BARS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__BOTTOMLEFT);
        if jxp return JNULL;
        jt4 = s_JcHealthBarTwodAnimation_m_jnew_2(v_l__buildingLayer, jt3);
        if jxp return JNULL;
        jt5 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt6 = s_JcHealthBar_m_jnew_4(v_l__buildingLayer, jt1, jt4, jt5);
        if jxp return JNULL;
        v_l__healthBar = jt6;
    }
    return v_l__healthBar;
}
i_JcBuildingPropertiesFactory_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBuildingPropertiesFactory_m_jm__getTrackingEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buildingLayer: JV = a1;
    jt1: JV;
    jt1 = s_JcTrackingEvent_m_jnew_1(v_l__buildingLayer);
    if jxp return JNULL;
    return jt1;
}

