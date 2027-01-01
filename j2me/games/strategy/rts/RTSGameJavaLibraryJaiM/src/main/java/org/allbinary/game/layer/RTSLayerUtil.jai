// Generated Code Do Not Modify

//@class JcRTSLayerUtil class
//@sel Z_jinit__JcRTSLayerUtil_0
//@sel Z_jm__createWeaponProperties_3
//@sel Z_jm__downgrade_1
//@sel Z_jm__upgrade_1
//@sel Z_jm__getCostExponential_1
//@sel Z_jm__getWeaponPropertiesCost_1
//@sel Z_jm__getCost_1
//@sel Z_jm__getDowngradeCost_1
//@sel Z_jm__getUpgradeCost_1
//@sel Z_jm__destroyAndClear_1
//@sel Z_jm__createFakeRTSLayerHashtable_1
//@fld Q_f__logUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__MAX__RELOAD__TIME
jsv_JcRTSLayerUtil: [1] JV;
X_JcRTSLayerUtil_f_instance :: 0;
jck_X_JcRTSLayerUtil_f_instance :: false;
jsd_JcRTSLayerUtil :: () {
    jsv_JcRTSLayerUtil[0] = JNULL;
}
jci_JcRTSLayerUtil: bool;
jcf_JcRTSLayerUtil: bool;
jdc_JcRTSLayerUtil: *JDesc;
jdesc_JcRTSLayerUtil :: () -> *JDesc {
    if jdc_JcRTSLayerUtil return jdc_JcRTSLayerUtil;
    d := jr_desc_new("JcRTSLayerUtil", "org.allbinary.game.layer", "class", jhas_JcRTSLayerUtil, jdisp_JcRTSLayerUtil, jnewi_JcRTSLayerUtil);
    jdc_JcRTSLayerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__groupCommonFactory, JNULL);
    jr_add_slot(d, Q_f__MAX__RELOAD__TIME, jI(0));
    jr_link(d);
    return d;
}
jss_JcRTSLayerUtil :: () {
    s_JcRTSLayerUtil_m_jclinit_0();
}
jnewi_JcRTSLayerUtil :: () -> JV {
    return s_JcRTSLayerUtil_m_jnew_0();
}
jhas_JcRTSLayerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerUtil_0; return true;
        case Z_jm__createWeaponProperties_3; return true;
        case Z_jm__downgrade_1; return true;
        case Z_jm__upgrade_1; return true;
        case Z_jm__getCostExponential_1; return true;
        case Z_jm__getWeaponPropertiesCost_1; return true;
        case Z_jm__getCost_1; return true;
        case Z_jm__getDowngradeCost_1; return true;
        case Z_jm__getUpgradeCost_1; return true;
        case Z_jm__destroyAndClear_1; return true;
        case Z_jm__createFakeRTSLayerHashtable_1; return true;
    }
    return false;
}
jdisp_JcRTSLayerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerUtil_0; return i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(jthis);
        case Z_jm__createWeaponProperties_3; return i_JcRTSLayerUtil_m_jm__createWeaponProperties_3(jthis, a[0], a[1], a[2]);
        case Z_jm__downgrade_1; return i_JcRTSLayerUtil_m_jm__downgrade_1(jthis, a[0]);
        case Z_jm__upgrade_1; return i_JcRTSLayerUtil_m_jm__upgrade_1(jthis, a[0]);
        case Z_jm__getCostExponential_1; return i_JcRTSLayerUtil_m_jm__getCostExponential_1(jthis, a[0]);
        case Z_jm__getWeaponPropertiesCost_1; return i_JcRTSLayerUtil_m_jm__getWeaponPropertiesCost_1(jthis, a[0]);
        case Z_jm__getCost_1; return i_JcRTSLayerUtil_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getDowngradeCost_1; return i_JcRTSLayerUtil_m_jm__getDowngradeCost_1(jthis, a[0]);
        case Z_jm__getUpgradeCost_1; return i_JcRTSLayerUtil_m_jm__getUpgradeCost_1(jthis, a[0]);
        case Z_jm__destroyAndClear_1; return i_JcRTSLayerUtil_m_jm__destroyAndClear_1(jthis, a[0]);
        case Z_jm__createFakeRTSLayerHashtable_1; return i_JcRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSLayerUtil[X_JcRTSLayerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcRTSLayerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerUtil {
        jr_init_failed(jdesc_JcRTSLayerUtil());
        return JNULL;
    }
    if !jci_JcRTSLayerUtil {
        jci_JcRTSLayerUtil = true;
        jcb_JcRTSLayerUtil();
        if jxp {
            jcf_JcRTSLayerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerUtil(), false);
    i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerUtil_m_jinit__JcRTSLayerUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupCommonFactory, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_div_l(jt2, jI(100000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__RELOAD__TIME, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSLayerUtil[X_JcRTSLayerUtil_f_instance];
    return jt1;
}
i_JcRTSLayerUtil_m_jm__createWeaponProperties_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__weaponProperties: JV = a1;
    v_l__currentLevel: JV = a2;
    v_l__lastLevel: JV = a3;
    v_l__reloadTime: JV;
    v_l__newWeaponProperties: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, JV.[]);
    if jxp return JNULL;
    v_l__reloadTime = jt1;
    jb1 = jr_gt(v_l__lastLevel, v_l__currentLevel);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_add_l(v_l__reloadTime, jI(50));
        if jxp return JNULL;
        v_l__reloadTime = jt1;
    } else {
        jb1 = jr_lt(v_l__lastLevel, v_l__currentLevel);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_sub_l(v_l__reloadTime, jI(50));
            if jxp return JNULL;
            v_l__reloadTime = jt1;
        }
    }
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getTargetingTime_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getSpeed_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__weaponProperties, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt4, v_l__lastLevel);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt5, v_l__currentLevel);
    if jxp return JNULL;
    jt7 = jr_send(v_l__weaponProperties, Z_jm__getDissipation_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcWeaponProperties_m_jnew_5(v_l__reloadTime, jt1, jt3, jt6, jt7);
    if jxp return JNULL;
    v_l__newWeaponProperties = jt8;
    return v_l__newWeaponProperties;
}
i_JcRTSLayerUtil_m_jm__downgrade_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__partInterface: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__rtsLayer, Z_jm__setLevel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__partInterface = JNULL;
    v_l__index = v_l__size;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__partInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__createWeaponProperties_3, JV.[jt1, jt2, jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__partInterface, Z_jm__setWeaponProperties_1, JV.[jt5]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerUtil_m_jm__upgrade_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__partInterface: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__rtsLayer, Z_jm__setLevel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__partInterface = JNULL;
    v_l__index = v_l__size;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__partInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__createWeaponProperties_3, JV.[jt1, jt2, jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__partInterface, Z_jm__setWeaponProperties_1, JV.[jt5]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__select_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerUtil_m_jm__getCostExponential_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cost: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_op_mul_l(v_l__cost, v_l__cost);
    if jxp return JNULL;
    jt2 = jr_op_mul_l(jt1, v_l__cost);
    if jxp return JNULL;
    jt3 = jr_op_mul_l(v_l__cost, jI(1000));
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcRTSLayerUtil_m_jm__getWeaponPropertiesCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weaponProperties: JV = a1;
    v_l__cost: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(v_l__weaponProperties, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weaponProperties, Z_jm__getRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__MAX__RELOAD__TIME);
    if jxp return JNULL;
    jt6 = jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_div_l(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_op_shr_l(jt7, jI(1));
    if jxp return JNULL;
    jt9 = jr_op_add_l(jt4, jt8);
    if jxp return JNULL;
    v_l__cost = jt9;
    jt1 = jr_send(jthis, Z_jm__getCostExponential_1, JV.[v_l__cost]);
    if jxp return JNULL;
    v_l__cost = jt1;
    jt1 = jr_conv(v_l__cost, #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerUtil_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__total: JV;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__partInterface: JV;
    v_l__weaponProperties: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__total = jI(0);
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__partInterface = JNULL;
    v_l__weaponProperties = JNULL;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__partInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, JV.[]);
        if jxp return JNULL;
        v_l__weaponProperties = jt1;
        jt1 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, JV.[v_l__weaponProperties]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__total, jt1);
        if jxp return JNULL;
        v_l__total = jt2;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return v_l__total;
}
i_JcRTSLayerUtil_m_jm__getDowngradeCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__downgradeCost: JV;
    v_l__partInterface: JV;
    v_l__weaponProperties: JV;
    v_l__downgradeWeaponCost: JV;
    v_l__currentWeaponCost: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__downgradeCost = jI(0);
    v_l__partInterface = JNULL;
    v_l__weaponProperties = JNULL;
    v_l__downgradeWeaponCost = jI(0);
    v_l__currentWeaponCost = jI(0);
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__partInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, JV.[]);
        if jxp return JNULL;
        v_l__weaponProperties = jt1;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__createWeaponProperties_3, JV.[v_l__weaponProperties, jt2, jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__downgradeWeaponCost = jt5;
        jt1 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, JV.[v_l__weaponProperties]);
        if jxp return JNULL;
        v_l__currentWeaponCost = jt1;
        jt1 = jr_op_sub_i(v_l__currentWeaponCost, v_l__downgradeWeaponCost);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__downgradeCost, jt1);
        if jxp return JNULL;
        v_l__downgradeCost = jt2;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_op_mul_i(v_l__downgradeCost, jI(9));
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, jI(10));
    if jxp return JNULL;
    v_l__downgradeCost = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Total Cost: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__downgradeCost]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getDowngradeCost")]);
    if jxp return JNULL;
    return v_l__downgradeCost;
}
i_JcRTSLayerUtil_m_jm__getUpgradeCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    v_l__upgradeCost: JV;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__partInterface: JV;
    v_l__weaponProperties: JV;
    v_l__upgradedWeaponCost: JV;
    v_l__currentWeaponCost: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    v_l__upgradeCost = jI(0);
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__partInterface = JNULL;
    v_l__weaponProperties = JNULL;
    v_l__upgradedWeaponCost = jI(0);
    v_l__currentWeaponCost = jI(0);
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__partInterfaceArray, v_l__index);
        if jxp return JNULL;
        v_l__partInterface = jt1;
        jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, JV.[]);
        if jxp return JNULL;
        v_l__weaponProperties = jt1;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__rtsLayer, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__createWeaponProperties_3, JV.[v_l__weaponProperties, jt2, jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__upgradedWeaponCost = jt5;
        jt1 = jr_send(jthis, Z_jm__getWeaponPropertiesCost_1, JV.[v_l__weaponProperties]);
        if jxp return JNULL;
        v_l__currentWeaponCost = jt1;
        jt1 = jr_op_sub_i(v_l__upgradedWeaponCost, v_l__currentWeaponCost);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__upgradeCost, jt1);
        if jxp return JNULL;
        v_l__upgradeCost = jt2;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Total Cost: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__upgradeCost]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getUpgradeCost")]);
    if jxp return JNULL;
    return v_l__upgradeCost;
}
i_JcRTSLayerUtil_m_jm__destroyAndClear_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__rtsLayer: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__rtsLayer = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__rtsLayer = jt1;
        jt1 = jr_send(v_l__rtsLayer, Z_jm__setDestroyed_1, JV.[jB(true)]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__baseRaceTrackGeographicMap: JV = a1;
    v_l__hashtable: JV;
    v_l__layerManager: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    #if !jck_X_JcGameInfo_f_NONE {
        jss_JcGameInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameInfo[X_JcGameInfo_f_NONE];
    jt2 = s_JcFakeLayerManager_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__layerManager = jt2;
    jt1 = jr_arr(JV.[v_l__baseRaceTrackGeographicMap]);
    jt2 = jr_send(v_l__layerManager, Z_jm__setGeographicMapInterface_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryGameLayerManager_f_ID {
        jss_JcAllBinaryGameLayerManager();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryGameLayerManager[X_JcAllBinaryGameLayerManager_f_ID];
    jt2 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, v_l__layerManager]);
    if jxp return JNULL;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__LEFT);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__groupCommonFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ID);
    if jxp return JNULL;
    jt3 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NONE__ARRAY);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return v_l__hashtable;
}

