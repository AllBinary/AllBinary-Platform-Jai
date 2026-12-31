// Generated Code Do Not Modify

//@class JcVehicleProperties class
//@sel Z_jinit__JcVehicleProperties_2
//@sel Z_jm__getVehicleFrictionProperties_0
//@sel Z_jm__setVehicleFrictionProperties_1
//@sel Z_jm__getVelocityProperties_0
//@fld Q_f__velocityProperties
//@fld Q_f__vehicleFrictionProperties
jsv_JcVehicleProperties: [1] JV;
jsd_JcVehicleProperties :: () {
}
jci_JcVehicleProperties: bool;
jcf_JcVehicleProperties: bool;
jdc_JcVehicleProperties: *JDesc;
jdesc_JcVehicleProperties :: () -> *JDesc {
    if jdc_JcVehicleProperties return jdc_JcVehicleProperties;
    d := jr_desc_new("JcVehicleProperties", "org.allbinary.game.layer", "class", jhas_JcVehicleProperties, jdisp_JcVehicleProperties, jr_no_new_instance);
    jdc_JcVehicleProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__velocityProperties, JNULL);
    jr_add_slot(d, Q_f__vehicleFrictionProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcVehicleProperties :: () {
    s_JcVehicleProperties_m_jclinit_0();
}
jhas_JcVehicleProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVehicleProperties_2; return true;
        case Z_jm__getVehicleFrictionProperties_0; return true;
        case Z_jm__setVehicleFrictionProperties_1; return true;
        case Z_jm__getVelocityProperties_0; return true;
    }
    return false;
}
jdisp_JcVehicleProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVehicleProperties_2; return i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(jthis, a[0], a[1]);
        case Z_jm__getVehicleFrictionProperties_0; return i_JcVehicleProperties_m_jm__getVehicleFrictionProperties_0(jthis);
        case Z_jm__setVehicleFrictionProperties_1; return i_JcVehicleProperties_m_jm__setVehicleFrictionProperties_1(jthis, a[0]);
        case Z_jm__getVelocityProperties_0; return i_JcVehicleProperties_m_jm__getVelocityProperties_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVehicleProperties :: () -> JV {
    return JNULL;
}
s_JcVehicleProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcVehicleProperties {
        jr_init_failed(jdesc_JcVehicleProperties());
        return JNULL;
    }
    if !jci_JcVehicleProperties {
        jci_JcVehicleProperties = true;
        jcb_JcVehicleProperties();
        if jxp {
            jcf_JcVehicleProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVehicleProperties_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__vehicleFrictionProperties: JV = a2;
    jt1: JV;
    s_JcVehicleProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcVehicleProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVehicleProperties(), false);
    i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(jt1, v_l__velocityProperties, v_l__vehicleFrictionProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleProperties_m_jinit__JcVehicleProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__vehicleFrictionProperties: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityProperties, v_l__velocityProperties);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vehicleFrictionProperties, v_l__vehicleFrictionProperties);
    if jxp return JNULL;
    return JNULL;
}
i_JcVehicleProperties_m_jm__getVehicleFrictionProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__vehicleFrictionProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleProperties_m_jm__setVehicleFrictionProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vehicleFrictionProperties: JV = a1;
    jr_setf(jthis, Q_f__vehicleFrictionProperties, v_l__vehicleFrictionProperties);
    if jxp return JNULL;
    return JNULL;
}
i_JcVehicleProperties_m_jm__getVelocityProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__velocityProperties);
    if jxp return JNULL;
    return jt1;
}

