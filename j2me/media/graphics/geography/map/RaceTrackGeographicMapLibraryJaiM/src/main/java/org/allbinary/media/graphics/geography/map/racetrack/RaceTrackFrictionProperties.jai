// Generated Code Do Not Modify

//@class JcRaceTrackFrictionProperties class
//@sel Z_jinit__JcRaceTrackFrictionProperties_2
//@sel Z_jm__getRoadFrictionNominator_0
//@sel Z_jm__getGroundFrictionNominator_0
//@fld Q_f__ROAD__FRICTION__NOMINATOR
//@fld Q_f__GROUND__FRICTION__NOMINATOR
jsv_JcRaceTrackFrictionProperties: [1] JV;
jsd_JcRaceTrackFrictionProperties :: () {
}
jci_JcRaceTrackFrictionProperties: bool;
jcf_JcRaceTrackFrictionProperties: bool;
jdc_JcRaceTrackFrictionProperties: *JDesc;
jdesc_JcRaceTrackFrictionProperties :: () -> *JDesc {
    if jdc_JcRaceTrackFrictionProperties return jdc_JcRaceTrackFrictionProperties;
    d := jr_desc_new("JcRaceTrackFrictionProperties", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackFrictionProperties, jdisp_JcRaceTrackFrictionProperties, jr_no_new_instance);
    jdc_JcRaceTrackFrictionProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ROAD__FRICTION__NOMINATOR, jI(0));
    jr_add_slot(d, Q_f__GROUND__FRICTION__NOMINATOR, jI(0));
    jr_link(d);
    return d;
}
jss_JcRaceTrackFrictionProperties :: () {
    s_JcRaceTrackFrictionProperties_m_jclinit_0();
}
jhas_JcRaceTrackFrictionProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackFrictionProperties_2; return true;
        case Z_jm__getRoadFrictionNominator_0; return true;
        case Z_jm__getGroundFrictionNominator_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackFrictionProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackFrictionProperties_2; return i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(jthis, a[0], a[1]);
        case Z_jm__getRoadFrictionNominator_0; return i_JcRaceTrackFrictionProperties_m_jm__getRoadFrictionNominator_0(jthis);
        case Z_jm__getGroundFrictionNominator_0; return i_JcRaceTrackFrictionProperties_m_jm__getGroundFrictionNominator_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackFrictionProperties :: () -> JV {
    return JNULL;
}
s_JcRaceTrackFrictionProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackFrictionProperties {
        jr_init_failed(jdesc_JcRaceTrackFrictionProperties());
        return JNULL;
    }
    if !jci_JcRaceTrackFrictionProperties {
        jci_JcRaceTrackFrictionProperties = true;
        jcb_JcRaceTrackFrictionProperties();
        if jxp {
            jcf_JcRaceTrackFrictionProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackFrictionProperties_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__roadFriction: JV = a1;
    v_l__groundFriction: JV = a2;
    jt1: JV;
    s_JcRaceTrackFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackFrictionProperties(), false);
    i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(jt1, v_l__roadFriction, v_l__groundFriction);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__roadFriction: JV = a1;
    v_l__groundFriction: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__roadFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROAD__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__groundFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GROUND__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackFrictionProperties_m_jm__getRoadFrictionNominator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ROAD__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackFrictionProperties_m_jm__getGroundFrictionNominator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__GROUND__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}

