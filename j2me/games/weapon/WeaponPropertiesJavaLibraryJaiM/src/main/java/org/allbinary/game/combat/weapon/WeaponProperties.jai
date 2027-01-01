// Generated Code Do Not Modify

//@class JcWeaponProperties class
//@sel Z_jinit__JcWeaponProperties_5
//@sel Z_jm__setReloadTime_1
//@sel Z_jm__getReloadTime_0
//@sel Z_jm__setTargetingTime_1
//@sel Z_jm__getTargetingTime_0
//@sel Z_jm__getSpeed_0
//@sel Z_jm__setSpeed_1
//@sel Z_jm__getDamageI_1
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toString_0
//@fld Q_f__reloadTime
//@fld Q_f__targetingTime
//@fld Q_f__speed
//@fld Q_f__MAX
//@fld Q_f__ZERO
jsv_JcWeaponProperties: [5] JV;
X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES :: 0;
jck_X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES :: false;
X_JcWeaponProperties_f_messageSent :: 1;
jck_X_JcWeaponProperties_f_messageSent :: false;
X_JcWeaponProperties_f_DAMAGE :: 2;
jck_X_JcWeaponProperties_f_DAMAGE :: true;
X_JcWeaponProperties_f_RANGE :: 3;
jck_X_JcWeaponProperties_f_RANGE :: true;
X_JcWeaponProperties_f_RELOAD :: 4;
jck_X_JcWeaponProperties_f_RELOAD :: true;
jsd_JcWeaponProperties :: () {
    jsv_JcWeaponProperties[0] = JNULL;
    jsv_JcWeaponProperties[1] = jB(false);
    jsv_JcWeaponProperties[2] = JNULL;
    jsv_JcWeaponProperties[3] = JNULL;
    jsv_JcWeaponProperties[4] = JNULL;
    s_JcWeaponProperties_m_jclinitBlockConst_0();
}
jci_JcWeaponProperties: bool;
jcf_JcWeaponProperties: bool;
jdc_JcWeaponProperties: *JDesc;
jdesc_JcWeaponProperties :: () -> *JDesc {
    if jdc_JcWeaponProperties return jdc_JcWeaponProperties;
    d := jr_desc_new("JcWeaponProperties", "org.allbinary.game.combat.weapon", "class", jhas_JcWeaponProperties, jdisp_JcWeaponProperties, jr_no_new_instance);
    jdc_JcWeaponProperties = d;
    jr_set_super(d, jdesc_JcSimpleWeaponProperties());
    jr_add_slot(d, Q_f__reloadTime, jI(0));
    jr_add_slot(d, Q_f__targetingTime, jI(0));
    jr_add_slot(d, Q_f__speed, JNULL);
    jr_add_slot(d, Q_f__MAX, jI(0));
    jr_add_slot(d, Q_f__ZERO, jI(0));
    jr_link(d);
    return d;
}
jss_JcWeaponProperties :: () {
    s_JcWeaponProperties_m_jclinit_0();
}
jhas_JcWeaponProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeaponProperties_5; return true;
        case Z_jm__setReloadTime_1; return true;
        case Z_jm__getReloadTime_0; return true;
        case Z_jm__setTargetingTime_1; return true;
        case Z_jm__getTargetingTime_0; return true;
        case Z_jm__getSpeed_0; return true;
        case Z_jm__setSpeed_1; return true;
        case Z_jm__getDamageI_1; return true;
        case Z_jm__toStringArray_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcWeaponProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeaponProperties_5; return i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setReloadTime_1; return i_JcWeaponProperties_m_jm__setReloadTime_1(jthis, a[0]);
        case Z_jm__getReloadTime_0; return i_JcWeaponProperties_m_jm__getReloadTime_0(jthis);
        case Z_jm__setTargetingTime_1; return i_JcWeaponProperties_m_jm__setTargetingTime_1(jthis, a[0]);
        case Z_jm__getTargetingTime_0; return i_JcWeaponProperties_m_jm__getTargetingTime_0(jthis);
        case Z_jm__getSpeed_0; return i_JcWeaponProperties_m_jm__getSpeed_0(jthis);
        case Z_jm__setSpeed_1; return i_JcWeaponProperties_m_jm__setSpeed_1(jthis, a[0]);
        case Z_jm__getDamageI_1; return i_JcWeaponProperties_m_jm__getDamageI_1(jthis, a[0]);
        case Z_jm__toStringArray_0; return i_JcWeaponProperties_m_jm__toStringArray_0(jthis);
        case Z_jm__toString_0; return i_JcWeaponProperties_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeaponProperties :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcSimpleWeaponProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_conv(jI(0), #char "s");
    if jxp return JNULL;
    jt2 = s_JcWeaponProperties_m_jnew_5(jI(0), jI(0), jI(0), jI(0), jt1);
    if jxp return JNULL;
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES] = jt2;
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_messageSent] = jB(false);
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_DAMAGE] = jr_s("Damage: ");
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_RANGE] = jr_s("Range: ");
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_RELOAD] = jr_s("Reload: ");
    return JNULL;
}
s_JcWeaponProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcWeaponProperties {
        jr_init_failed(jdesc_JcWeaponProperties());
        return JNULL;
    }
    if !jci_JcWeaponProperties {
        jci_JcWeaponProperties = true;
        jcb_JcWeaponProperties();
        if jxp {
            jcf_JcWeaponProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeaponProperties_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__reloadTime: JV = a1;
    v_l__targetingTime: JV = a2;
    v_l__speed: JV = a3;
    v_l__damage: JV = a4;
    v_l__dissipation: JV = a5;
    jt1: JV;
    s_JcWeaponProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeaponProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeaponProperties(), false);
    i_JcWeaponProperties_m_jinit__JcWeaponProperties_5(jt1, v_l__reloadTime, v_l__targetingTime, v_l__speed, v_l__damage, v_l__dissipation);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponProperties_m_jinit__JcWeaponProperties_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__reloadTime: JV = a1;
    v_l__targetingTime: JV = a2;
    v_l__speed: JV = a3;
    v_l__damage: JV = a4;
    v_l__dissipation: JV = a5;
    v_l__MESSAGE: JV;
    v_l__commonStrings: JV;
    v_l__unscaledDamage: JV;
    v_l__scaledDissipation: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcBasicDecimal_f_ZERO__BIGDECIMAL {
        jss_JcBasicDecimal();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicDecimal[X_JcBasicDecimal_f_ZERO__BIGDECIMAL];
    jr_setf(jthis, Q_f__speed, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX, jI(10240));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZERO, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAX);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__speed, jt1);
    if jxp return JNULL;
    jb2 = (jb1 && !jr_jeq(v_l__speed, jI(0)));
    if jb2 {
        jt2 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_messageSent];
        jb2 = !(jr_tb(jt2));
    }
    if jb2 {
        v_l__MESSAGE = jr_s("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__MESSAGE]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__appendlong_1, JV.[v_l__speed]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt5);
        if jxp return JNULL;
        jsv_JcWeaponProperties[X_JcWeaponProperties_f_messageSent] = jB(true);
    }
    jt1 = jr_send(jthis, Z_jm__setReloadTime_1, JV.[v_l__reloadTime]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTargetingTime_1, JV.[v_l__targetingTime]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDamage_1, JV.[v_l__damage]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDissipation_1, JV.[v_l__dissipation]);
    if jxp return JNULL;
    jt1 = s_JcBasicDecimal_m_jnew_1(v_l__speed);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setSpeed_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ZERO);
    if jxp return JNULL;
    if !jr_jeq(v_l__dissipation, jt1) {
        jt1 = jr_getf(jthis, Q_f__speed);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__damage, #char "l");
        if jxp return JNULL;
        jt4 = jr_op_mul_l(jt2, jt3);
        if jxp return JNULL;
        v_l__unscaledDamage = jt4;
        jt1 = jr_conv(v_l__dissipation, #char "i");
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__speed);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getScaledFactorValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(jt1, jt3);
        if jxp return JNULL;
        v_l__scaledDissipation = jt4;
        jt1 = jr_conv(v_l__scaledDissipation, #char "l");
        if jxp return JNULL;
        jt2 = jr_op_div_l(v_l__unscaledDamage, jt1);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_op_mul_l(v_l__value, jI(9));
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(10));
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__setRange_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWeaponProperties_m_jm__setReloadTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reloadTime: JV = a1;
    jr_setf(jthis, Q_f__reloadTime, v_l__reloadTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponProperties_m_jm__getReloadTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__reloadTime);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponProperties_m_jm__setTargetingTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__targetingTime: JV = a1;
    jr_setf(jthis, Q_f__targetingTime, v_l__targetingTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponProperties_m_jm__getTargetingTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__targetingTime);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponProperties_m_jm__getSpeed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__speed);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponProperties_m_jm__setSpeed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__speed: JV = a1;
    jr_setf(jthis, Q_f__speed, v_l__speed);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponProperties_m_jm__getDamageI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__range: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_send(jthis, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDissipation_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt3, v_l__range);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__speed);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_div_i(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_op_sub_i(jt1, jt7);
    if jxp return JNULL;
    return jt8;
}
i_JcWeaponProperties_m_jm__toStringArray_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__stringArray: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    v_l__index = jI(0);
    jt1 = jr_newarr(JV.[jI(3)], JNULL);
    if jxp return JNULL;
    v_l__stringArray = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_DAMAGE];
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__stringArray, jt1, jt6);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_RANGE];
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getRange_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__stringArray, jt1, jt6);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_RELOAD];
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getReloadTime_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendlong_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_aset(v_l__stringArray, jt1, jt6);
    if jxp return JNULL;
    return v_l__stringArray;
}
i_JcWeaponProperties_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_DAMAGE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_RANGE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRange_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_RELOAD];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getReloadTime_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__appendlong_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcWeaponProperties_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_DAMAGE] = jr_s("Damage: ");
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_RANGE] = jr_s("Range: ");
    jsv_JcWeaponProperties[X_JcWeaponProperties_f_RELOAD] = jr_s("Reload: ");
    return JNULL;
}

