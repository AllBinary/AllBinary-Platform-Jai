// Generated Code Do Not Modify

//@class JcVehicleFrictionProperties class
//@sel Z_jinit__JcVehicleFrictionProperties_4
//@sel Z_jm__getTireFrictionNominator_0
//@sel Z_jm__getBrakeFrictionNominator_0
//@sel Z_jm__getAirFrictionNominator_0
//@sel Z_jm__getCrashFrictionNominator_0
//@fld Q_f__TIRE__FRICTION__NOMINATOR
//@fld Q_f__BRAKE__FRICTION__NOMINATOR
//@fld Q_f__AIR__FRICTION__NOMINATOR
//@fld Q_f__CRASH__FRICTION__NOMINATOR
jsv_JcVehicleFrictionProperties: [1] JV;
jsd_JcVehicleFrictionProperties :: () {
}
jci_JcVehicleFrictionProperties: bool;
jcf_JcVehicleFrictionProperties: bool;
jdc_JcVehicleFrictionProperties: *JDesc;
jdesc_JcVehicleFrictionProperties :: () -> *JDesc {
    if jdc_JcVehicleFrictionProperties return jdc_JcVehicleFrictionProperties;
    d := jr_desc_new("JcVehicleFrictionProperties", "org.allbinary.game.layer", "class", jhas_JcVehicleFrictionProperties, jdisp_JcVehicleFrictionProperties, jr_no_new_instance);
    jdc_JcVehicleFrictionProperties = d;
    jr_set_super(d, jdesc_JcFrictionProperties());
    jr_add_slot(d, Q_f__TIRE__FRICTION__NOMINATOR, jI(0));
    jr_add_slot(d, Q_f__BRAKE__FRICTION__NOMINATOR, jI(0));
    jr_add_slot(d, Q_f__AIR__FRICTION__NOMINATOR, jI(0));
    jr_add_slot(d, Q_f__CRASH__FRICTION__NOMINATOR, jI(0));
    jr_link(d);
    return d;
}
jss_JcVehicleFrictionProperties :: () {
    s_JcVehicleFrictionProperties_m_jclinit_0();
}
jhas_JcVehicleFrictionProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVehicleFrictionProperties_4; return true;
        case Z_jm__getTireFrictionNominator_0; return true;
        case Z_jm__getBrakeFrictionNominator_0; return true;
        case Z_jm__getAirFrictionNominator_0; return true;
        case Z_jm__getCrashFrictionNominator_0; return true;
    }
    return false;
}
jdisp_JcVehicleFrictionProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVehicleFrictionProperties_4; return i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getTireFrictionNominator_0; return i_JcVehicleFrictionProperties_m_jm__getTireFrictionNominator_0(jthis);
        case Z_jm__getBrakeFrictionNominator_0; return i_JcVehicleFrictionProperties_m_jm__getBrakeFrictionNominator_0(jthis);
        case Z_jm__getAirFrictionNominator_0; return i_JcVehicleFrictionProperties_m_jm__getAirFrictionNominator_0(jthis);
        case Z_jm__getCrashFrictionNominator_0; return i_JcVehicleFrictionProperties_m_jm__getCrashFrictionNominator_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVehicleFrictionProperties :: () -> JV {
    jt1: JV;
    jt1 = s_JcFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVehicleFrictionProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcVehicleFrictionProperties {
        jr_init_failed(jdesc_JcVehicleFrictionProperties());
        return JNULL;
    }
    if !jci_JcVehicleFrictionProperties {
        jci_JcVehicleFrictionProperties = true;
        jcb_JcVehicleFrictionProperties();
        if jxp {
            jcf_JcVehicleFrictionProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVehicleFrictionProperties_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__tireFriction: JV = a1;
    v_l__brakeFriction: JV = a2;
    v_l__airFriction: JV = a3;
    v_l__crashFriction: JV = a4;
    jt1: JV;
    s_JcVehicleFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcVehicleFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVehicleFrictionProperties(), false);
    i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(jt1, v_l__tireFriction, v_l__brakeFriction, v_l__airFriction, v_l__crashFriction);
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__tireFriction: JV = a1;
    v_l__brakeFriction: JV = a2;
    v_l__airFriction: JV = a3;
    v_l__crashFriction: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__tireFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIRE__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__brakeFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BRAKE__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__airFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AIR__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__crashFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CRASH__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcVehicleFrictionProperties_m_jm__getTireFrictionNominator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__TIRE__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleFrictionProperties_m_jm__getBrakeFrictionNominator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__BRAKE__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleFrictionProperties_m_jm__getAirFrictionNominator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__AIR__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleFrictionProperties_m_jm__getCrashFrictionNominator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__CRASH__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}

