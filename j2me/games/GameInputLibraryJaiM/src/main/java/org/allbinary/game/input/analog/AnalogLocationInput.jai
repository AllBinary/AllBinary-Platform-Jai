// Generated Code Do Not Modify

//@class JcAnalogLocationInput class
//@sel Z_jinit__JcAnalogLocationInput_1
//@sel Z_jm__getPlayerId_0
//@sel Z_jm__getCustomGPoint_0
//@sel Z_jm__getRz_0
//@sel Z_jm__setRz_1
//@sel Z_jm__getRightTrigger_0
//@sel Z_jm__setRightTrigger_1
//@sel Z_jm__getLeftTrigger_0
//@sel Z_jm__setLeftTrigger_1
//@fld Q_f__playerId
//@fld Q_f__customGPoint
//@fld Q_f__rz
//@fld Q_f__rightTrigger
//@fld Q_f__leftTrigger
jsv_JcAnalogLocationInput: [1] JV;
X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT :: 0;
jck_X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT :: false;
jsd_JcAnalogLocationInput :: () {
    jsv_JcAnalogLocationInput[0] = JNULL;
}
jci_JcAnalogLocationInput: bool;
jcf_JcAnalogLocationInput: bool;
jdc_JcAnalogLocationInput: *JDesc;
jdesc_JcAnalogLocationInput :: () -> *JDesc {
    if jdc_JcAnalogLocationInput return jdc_JcAnalogLocationInput;
    d := jr_desc_new("JcAnalogLocationInput", "org.allbinary.game.input.analog", "class", jhas_JcAnalogLocationInput, jdisp_JcAnalogLocationInput, jr_no_new_instance);
    jdc_JcAnalogLocationInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__playerId, jI(0));
    jr_add_slot(d, Q_f__customGPoint, JNULL);
    jr_add_slot(d, Q_f__rz, jI(0));
    jr_add_slot(d, Q_f__rightTrigger, jI(0));
    jr_add_slot(d, Q_f__leftTrigger, jI(0));
    jr_link(d);
    return d;
}
jss_JcAnalogLocationInput :: () {
    s_JcAnalogLocationInput_m_jclinit_0();
}
jhas_JcAnalogLocationInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogLocationInput_1; return true;
        case Z_jm__getPlayerId_0; return true;
        case Z_jm__getCustomGPoint_0; return true;
        case Z_jm__getRz_0; return true;
        case Z_jm__setRz_1; return true;
        case Z_jm__getRightTrigger_0; return true;
        case Z_jm__setRightTrigger_1; return true;
        case Z_jm__getLeftTrigger_0; return true;
        case Z_jm__setLeftTrigger_1; return true;
    }
    return false;
}
jdisp_JcAnalogLocationInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogLocationInput_1; return i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(jthis, a[0]);
        case Z_jm__getPlayerId_0; return i_JcAnalogLocationInput_m_jm__getPlayerId_0(jthis);
        case Z_jm__getCustomGPoint_0; return i_JcAnalogLocationInput_m_jm__getCustomGPoint_0(jthis);
        case Z_jm__getRz_0; return i_JcAnalogLocationInput_m_jm__getRz_0(jthis);
        case Z_jm__setRz_1; return i_JcAnalogLocationInput_m_jm__setRz_1(jthis, a[0]);
        case Z_jm__getRightTrigger_0; return i_JcAnalogLocationInput_m_jm__getRightTrigger_0(jthis);
        case Z_jm__setRightTrigger_1; return i_JcAnalogLocationInput_m_jm__setRightTrigger_1(jthis, a[0]);
        case Z_jm__getLeftTrigger_0; return i_JcAnalogLocationInput_m_jm__getLeftTrigger_0(jthis);
        case Z_jm__setLeftTrigger_1; return i_JcAnalogLocationInput_m_jm__setLeftTrigger_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogLocationInput :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcAnalogLocationInput_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcAnalogLocationInput[X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT] = jt2;
    return JNULL;
}
s_JcAnalogLocationInput_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogLocationInput {
        jr_init_failed(jdesc_JcAnalogLocationInput());
        return JNULL;
    }
    if !jci_JcAnalogLocationInput {
        jci_JcAnalogLocationInput = true;
        jcb_JcAnalogLocationInput();
        if jxp {
            jcf_JcAnalogLocationInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogLocationInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__playerId: JV = a1;
    jt1: JV;
    s_JcAnalogLocationInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogLocationInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogLocationInput(), false);
    i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(jt1, v_l__playerId);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerId: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerId, v_l__playerId);
    if jxp return JNULL;
    jt1 = s_JcCustomGPoint_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customGPoint, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogLocationInput_m_jm__getPlayerId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerId);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInput_m_jm__getCustomGPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__customGPoint);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInput_m_jm__getRz_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rz);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInput_m_jm__setRz_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rz: JV = a1;
    jr_setf(jthis, Q_f__rz, v_l__rz);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogLocationInput_m_jm__getRightTrigger_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rightTrigger);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInput_m_jm__setRightTrigger_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rightTrigger: JV = a1;
    jr_setf(jthis, Q_f__rightTrigger, v_l__rightTrigger);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogLocationInput_m_jm__getLeftTrigger_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__leftTrigger);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInput_m_jm__setLeftTrigger_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__leftTrigger: JV = a1;
    jr_setf(jthis, Q_f__leftTrigger, v_l__leftTrigger);
    if jxp return JNULL;
    return JNULL;
}

