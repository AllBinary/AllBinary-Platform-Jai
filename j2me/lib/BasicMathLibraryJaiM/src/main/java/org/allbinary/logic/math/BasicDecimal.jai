// Generated Code Do Not Modify

//@class JcBasicDecimal class
//@sel Z_jinit__JcBasicDecimal_1
//@sel Z_jm__setint_1
//@sel Z_jm__setlong_1
//@sel Z_jm__set_1
//@sel Z_jm__addint_1
//@sel Z_jm__addlong_1
//@sel Z_jm__add_1
//@sel Z_jm__subtractint_1
//@sel Z_jm__subtractlong_1
//@sel Z_jm__subtract_1
//@sel Z_jm__multiplyint_1
//@sel Z_jm__multiplylong_1
//@sel Z_jm__multiply_1
//@sel Z_jm__divideint_1
//@sel Z_jm__dividelong_1
//@sel Z_jm__divide_1
//@sel Z_jm__getUnscaled_0
//@sel Z_jm__updateScaled_0
//@sel Z_jm__getScaled_0
//@sel Z_jm__toString_0
//@sel Z_jm__getScaledFactor_0
//@sel Z_jm__getScaledFactorValue_0
//@fld Q_f__units
//@fld Q_f__scaled
//@fld Q_f__factor
//@fld Q_f__factorValue
jsv_JcBasicDecimal: [1] JV;
X_JcBasicDecimal_f_ZERO__BIGDECIMAL :: 0;
jck_X_JcBasicDecimal_f_ZERO__BIGDECIMAL :: false;
jsd_JcBasicDecimal :: () {
    jsv_JcBasicDecimal[0] = JNULL;
}
jci_JcBasicDecimal: bool;
jcf_JcBasicDecimal: bool;
jdc_JcBasicDecimal: *JDesc;
jdesc_JcBasicDecimal :: () -> *JDesc {
    if jdc_JcBasicDecimal return jdc_JcBasicDecimal;
    d := jr_desc_new("JcBasicDecimal", "org.allbinary.logic.math", "class", jhas_JcBasicDecimal, jdisp_JcBasicDecimal, jr_no_new_instance);
    jdc_JcBasicDecimal = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__units, jI(0));
    jr_add_slot(d, Q_f__scaled, jI(0));
    jr_add_slot(d, Q_f__factor, jI(0));
    jr_add_slot(d, Q_f__factorValue, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicDecimal :: () {
    s_JcBasicDecimal_m_jclinit_0();
}
jhas_JcBasicDecimal :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicDecimal_1; return true;
        case Z_jm__setint_1; return true;
        case Z_jm__setlong_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__addint_1; return true;
        case Z_jm__addlong_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__subtractint_1; return true;
        case Z_jm__subtractlong_1; return true;
        case Z_jm__subtract_1; return true;
        case Z_jm__multiplyint_1; return true;
        case Z_jm__multiplylong_1; return true;
        case Z_jm__multiply_1; return true;
        case Z_jm__divideint_1; return true;
        case Z_jm__dividelong_1; return true;
        case Z_jm__divide_1; return true;
        case Z_jm__getUnscaled_0; return true;
        case Z_jm__updateScaled_0; return true;
        case Z_jm__getScaled_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getScaledFactor_0; return true;
        case Z_jm__getScaledFactorValue_0; return true;
    }
    return false;
}
jdisp_JcBasicDecimal :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicDecimal_1; return i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(jthis, a[0]);
        case Z_jm__setint_1; return i_JcBasicDecimal_m_jm__setint_1(jthis, a[0]);
        case Z_jm__setlong_1; return i_JcBasicDecimal_m_jm__setlong_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcBasicDecimal_m_jm__set_1(jthis, a[0]);
        case Z_jm__addint_1; return i_JcBasicDecimal_m_jm__addint_1(jthis, a[0]);
        case Z_jm__addlong_1; return i_JcBasicDecimal_m_jm__addlong_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcBasicDecimal_m_jm__add_1(jthis, a[0]);
        case Z_jm__subtractint_1; return i_JcBasicDecimal_m_jm__subtractint_1(jthis, a[0]);
        case Z_jm__subtractlong_1; return i_JcBasicDecimal_m_jm__subtractlong_1(jthis, a[0]);
        case Z_jm__subtract_1; return i_JcBasicDecimal_m_jm__subtract_1(jthis, a[0]);
        case Z_jm__multiplyint_1; return i_JcBasicDecimal_m_jm__multiplyint_1(jthis, a[0]);
        case Z_jm__multiplylong_1; return i_JcBasicDecimal_m_jm__multiplylong_1(jthis, a[0]);
        case Z_jm__multiply_1; return i_JcBasicDecimal_m_jm__multiply_1(jthis, a[0]);
        case Z_jm__divideint_1; return i_JcBasicDecimal_m_jm__divideint_1(jthis, a[0]);
        case Z_jm__dividelong_1; return i_JcBasicDecimal_m_jm__dividelong_1(jthis, a[0]);
        case Z_jm__divide_1; return i_JcBasicDecimal_m_jm__divide_1(jthis, a[0]);
        case Z_jm__getUnscaled_0; return i_JcBasicDecimal_m_jm__getUnscaled_0(jthis);
        case Z_jm__updateScaled_0; return i_JcBasicDecimal_m_jm__updateScaled_0(jthis);
        case Z_jm__getScaled_0; return i_JcBasicDecimal_m_jm__getScaled_0(jthis);
        case Z_jm__toString_0; return i_JcBasicDecimal_m_jm__toString_0(jthis);
        case Z_jm__getScaledFactor_0; return i_JcBasicDecimal_m_jm__getScaledFactor_0(jthis);
        case Z_jm__getScaledFactorValue_0; return i_JcBasicDecimal_m_jm__getScaledFactorValue_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicDecimal :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicDecimal_m_jnew_1(jI(0));
    if jxp return JNULL;
    jsv_JcBasicDecimal[X_JcBasicDecimal_f_ZERO__BIGDECIMAL] = jt1;
    return JNULL;
}
s_JcBasicDecimal_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicDecimal {
        jr_init_failed(jdesc_JcBasicDecimal());
        return JNULL;
    }
    if !jci_JcBasicDecimal {
        jci_JcBasicDecimal = true;
        jcb_JcBasicDecimal();
        if jxp {
            jcf_JcBasicDecimal = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicDecimal_m_jm__createBigDecimal_1 :: (a1: JV) -> JV {
    v_l__bigDecimal: JV = a1;
    jt1, jt2: JV;
    s_JcBasicDecimal_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicDecimal_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
s_JcBasicDecimal_m_jnew_1 :: (a1: JV) -> JV {
    v_l__units: JV = a1;
    jt1: JV;
    s_JcBasicDecimal_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicDecimal_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicDecimal(), false);
    i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(jt1, v_l__units);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDecimal_m_jinit__JcBasicDecimal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__units: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__SCALE__FACTOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__factor, jt2);
    if jxp return JNULL;
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__SCALE__VALUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__factorValue, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, v_l__units);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__setint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__setlong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__units, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bigDecimal: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__addint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_add_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__addlong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_op_add_l(jt1, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bigDecimal: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__subtractint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__subtractlong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(jt1, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__subtract_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bigDecimal: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__multiplyint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_mul_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__multiplylong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_op_mul_l(jt1, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__multiply_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bigDecimal: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__divideint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_div_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__dividelong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__divide_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bigDecimal: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__units, jt3);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__getUnscaled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDecimal_m_jm__updateScaled_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    jt4 = jr_op_div_l(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaled, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicDecimal_m_jm__getScaled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scaled);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDecimal_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__units);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicDecimal_m_jm__getScaledFactor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__factor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicDecimal_m_jm__getScaledFactorValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__factorValue);
    if jxp return JNULL;
    return jt1;
}

