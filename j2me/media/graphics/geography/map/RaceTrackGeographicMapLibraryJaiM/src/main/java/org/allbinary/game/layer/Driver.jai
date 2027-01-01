// Generated Code Do Not Modify

//@class JcDriver class
//@sel Z_jinit__JcDriver_3
//@sel Z_jm__getTurnSpeed_0
//@sel Z_jm__setTurnSpeed_1
//@sel Z_jm__getTrackPathSelectionSkill_0
//@sel Z_jm__setTrackPathSelectionSkill_1
//@sel Z_jm__getAggression_0
//@sel Z_jm__setAggression_1
//@fld Q_f__turnSpeed
//@fld Q_f__trackPathSelectionSkill
//@fld Q_f__aggression
jsv_JcDriver: [1] JV;
X_JcDriver_f_NULL__DRIVER :: 0;
jck_X_JcDriver_f_NULL__DRIVER :: false;
jsd_JcDriver :: () {
    jsv_JcDriver[0] = JNULL;
}
jci_JcDriver: bool;
jcf_JcDriver: bool;
jdc_JcDriver: *JDesc;
jdesc_JcDriver :: () -> *JDesc {
    if jdc_JcDriver return jdc_JcDriver;
    d := jr_desc_new("JcDriver", "org.allbinary.game.layer", "class", jhas_JcDriver, jdisp_JcDriver, jr_no_new_instance);
    jdc_JcDriver = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__turnSpeed, JNULL);
    jr_add_slot(d, Q_f__trackPathSelectionSkill, JNULL);
    jr_add_slot(d, Q_f__aggression, JNULL);
    jr_link(d);
    return d;
}
jss_JcDriver :: () {
    s_JcDriver_m_jclinit_0();
}
jhas_JcDriver :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDriver_3; return true;
        case Z_jm__getTurnSpeed_0; return true;
        case Z_jm__setTurnSpeed_1; return true;
        case Z_jm__getTrackPathSelectionSkill_0; return true;
        case Z_jm__setTrackPathSelectionSkill_1; return true;
        case Z_jm__getAggression_0; return true;
        case Z_jm__setAggression_1; return true;
    }
    return false;
}
jdisp_JcDriver :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDriver_3; return i_JcDriver_m_jinit__JcDriver_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getTurnSpeed_0; return i_JcDriver_m_jm__getTurnSpeed_0(jthis);
        case Z_jm__setTurnSpeed_1; return i_JcDriver_m_jm__setTurnSpeed_1(jthis, a[0]);
        case Z_jm__getTrackPathSelectionSkill_0; return i_JcDriver_m_jm__getTrackPathSelectionSkill_0(jthis);
        case Z_jm__setTrackPathSelectionSkill_1; return i_JcDriver_m_jm__setTrackPathSelectionSkill_1(jthis, a[0]);
        case Z_jm__getAggression_0; return i_JcDriver_m_jm__getAggression_0(jthis);
        case Z_jm__setAggression_1; return i_JcDriver_m_jm__setAggression_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDriver :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt5 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt7 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt9 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt11 = s_JcAggression_m_jnew_3(jt6, jt8, jt10);
    if jxp return JNULL;
    jt12 = s_JcDriver_m_jnew_3(jt2, jt4, jt11);
    if jxp return JNULL;
    jsv_JcDriver[X_JcDriver_f_NULL__DRIVER] = jt12;
    return JNULL;
}
s_JcDriver_m_jclinit_0 :: () -> JV {
    if jcf_JcDriver {
        jr_init_failed(jdesc_JcDriver());
        return JNULL;
    }
    if !jci_JcDriver {
        jci_JcDriver = true;
        jcb_JcDriver();
        if jxp {
            jcf_JcDriver = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDriver_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__turnSpeed: JV = a1;
    v_l__trackPathSelectionSkill: JV = a2;
    v_l__aggression: JV = a3;
    jt1: JV;
    s_JcDriver_m_jclinit_0();
    if jxp return JNULL;
    s_JcDriver_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDriver(), false);
    i_JcDriver_m_jinit__JcDriver_3(jt1, v_l__turnSpeed, v_l__trackPathSelectionSkill, v_l__aggression);
    if jxp return JNULL;
    return jt1;
}
i_JcDriver_m_jinit__JcDriver_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__turnSpeed: JV = a1;
    v_l__trackPathSelectionSkill: JV = a2;
    v_l__aggression: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__turnSpeed, jt2);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__trackPathSelectionSkill, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTurnSpeed_1, JV.[v_l__turnSpeed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTrackPathSelectionSkill_1, JV.[v_l__trackPathSelectionSkill]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aggression, v_l__aggression);
    if jxp return JNULL;
    return JNULL;
}
i_JcDriver_m_jm__getTurnSpeed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__turnSpeed);
    if jxp return JNULL;
    return jt1;
}
i_JcDriver_m_jm__setTurnSpeed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__turnSpeed: JV = a1;
    jr_setf(jthis, Q_f__turnSpeed, v_l__turnSpeed);
    if jxp return JNULL;
    return JNULL;
}
i_JcDriver_m_jm__getTrackPathSelectionSkill_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__trackPathSelectionSkill);
    if jxp return JNULL;
    return jt1;
}
i_JcDriver_m_jm__setTrackPathSelectionSkill_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__trackPathSelectionSkill: JV = a1;
    jr_setf(jthis, Q_f__trackPathSelectionSkill, v_l__trackPathSelectionSkill);
    if jxp return JNULL;
    return JNULL;
}
i_JcDriver_m_jm__getAggression_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__aggression);
    if jxp return JNULL;
    return jt1;
}
i_JcDriver_m_jm__setAggression_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aggression: JV = a1;
    jr_setf(jthis, Q_f__aggression, v_l__aggression);
    if jxp return JNULL;
    return JNULL;
}

