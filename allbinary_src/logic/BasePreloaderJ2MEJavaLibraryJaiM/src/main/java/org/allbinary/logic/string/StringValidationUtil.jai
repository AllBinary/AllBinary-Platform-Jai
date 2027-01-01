// Generated Code Do Not Modify

//@class JcStringValidationUtil class
//@sel Z_jinit__JcStringValidationUtil_0
//@sel Z_jm__containsSpaces_1
//@sel Z_jm__isNumber_1
//@sel Z_jm__isNumberFromChar_1
//@sel Z_jm__isValidRequired_3
//@sel Z_jm__isValidRequiredNumber_3
//@sel Z_jm__isValidNotRequired_3
//@sel Z_jm__isValidNotRequiredNumber_3
//@sel Z_jm__isEmpty_1
//@fld Q_f__stringUtil
//@fld Q_f__tsUtil
jsv_JcStringValidationUtil: [1] JV;
X_JcStringValidationUtil_f_instance :: 0;
jck_X_JcStringValidationUtil_f_instance :: false;
jsd_JcStringValidationUtil :: () {
    jsv_JcStringValidationUtil[0] = JNULL;
}
jci_JcStringValidationUtil: bool;
jcf_JcStringValidationUtil: bool;
jdc_JcStringValidationUtil: *JDesc;
jdesc_JcStringValidationUtil :: () -> *JDesc {
    if jdc_JcStringValidationUtil return jdc_JcStringValidationUtil;
    d := jr_desc_new("JcStringValidationUtil", "org.allbinary.logic.string", "class", jhas_JcStringValidationUtil, jdisp_JcStringValidationUtil, jnewi_JcStringValidationUtil);
    jdc_JcStringValidationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStringValidationUtil :: () {
    s_JcStringValidationUtil_m_jclinit_0();
}
jnewi_JcStringValidationUtil :: () -> JV {
    return s_JcStringValidationUtil_m_jnew_0();
}
jhas_JcStringValidationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStringValidationUtil_0; return true;
        case Z_jm__containsSpaces_1; return true;
        case Z_jm__isNumber_1; return true;
        case Z_jm__isNumberFromChar_1; return true;
        case Z_jm__isValidRequired_3; return true;
        case Z_jm__isValidRequiredNumber_3; return true;
        case Z_jm__isValidNotRequired_3; return true;
        case Z_jm__isValidNotRequiredNumber_3; return true;
        case Z_jm__isEmpty_1; return true;
    }
    return false;
}
jdisp_JcStringValidationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStringValidationUtil_0; return i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(jthis);
        case Z_jm__containsSpaces_1; return i_JcStringValidationUtil_m_jm__containsSpaces_1(jthis, a[0]);
        case Z_jm__isNumber_1; return i_JcStringValidationUtil_m_jm__isNumber_1(jthis, a[0]);
        case Z_jm__isNumberFromChar_1; return i_JcStringValidationUtil_m_jm__isNumberFromChar_1(jthis, a[0]);
        case Z_jm__isValidRequired_3; return i_JcStringValidationUtil_m_jm__isValidRequired_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isValidRequiredNumber_3; return i_JcStringValidationUtil_m_jm__isValidRequiredNumber_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isValidNotRequired_3; return i_JcStringValidationUtil_m_jm__isValidNotRequired_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isValidNotRequiredNumber_3; return i_JcStringValidationUtil_m_jm__isValidNotRequiredNumber_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isEmpty_1; return i_JcStringValidationUtil_m_jm__isEmpty_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStringValidationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcStringValidationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStringValidationUtil[X_JcStringValidationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcStringValidationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcStringValidationUtil {
        jr_init_failed(jdesc_JcStringValidationUtil());
        return JNULL;
    }
    if !jci_JcStringValidationUtil {
        jci_JcStringValidationUtil = true;
        jcb_JcStringValidationUtil();
        if jxp {
            jcf_JcStringValidationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStringValidationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStringValidationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStringValidationUtil[X_JcStringValidationUtil_f_instance];
    return jt1;
}
s_JcStringValidationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStringValidationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcStringValidationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStringValidationUtil(), false);
    i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStringValidationUtil_m_jm__containsSpaces_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jb1: bool;
    jt1 = jr_sendh("jm_indexOf", "C", v_l__value, Z_jm__indexOf_1, JV.[jI(32)]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcStringValidationUtil_m_jm__isNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__numberOfDecimalPoints: JV;
    v_l__index: JV;
    v_l__digit: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__numberOfDecimalPoints = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__value, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__digit = jt1;
        jt1 = jr_sendh("jm_isNumberFromChar", "C", jthis, Z_jm__isNumberFromChar_1, JV.[v_l__digit]);
        if jxp return JNULL;
        if (!(jr_tb(jt1)) && !jr_jeq(v_l__digit, jI(46))) {
            return jB(false);
        }
        if jr_jeq(v_l__digit, jI(46)) {
            v_l__numberOfDecimalPoints = jr_inc(v_l__numberOfDecimalPoints, #char "i", jI(1));
            if jxp return JNULL;
            jb1 = jr_gt(v_l__numberOfDecimalPoints, jI(1));
            if jxp return JNULL;
            if jb1 {
                return jB(false);
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcStringValidationUtil_m_jm__isNumberFromChar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__digit: JV = a1;
    if (((((((((!jr_jeq(v_l__digit, jI(48)) && !jr_jeq(v_l__digit, jI(49))) && !jr_jeq(v_l__digit, jI(50))) && !jr_jeq(v_l__digit, jI(51))) && !jr_jeq(v_l__digit, jI(52))) && !jr_jeq(v_l__digit, jI(53))) && !jr_jeq(v_l__digit, jI(54))) && !jr_jeq(v_l__digit, jI(55))) && !jr_jeq(v_l__digit, jI(56))) && !jr_jeq(v_l__digit, jI(57))) {
        return jB(false);
    }
    return jB(true);
}
i_JcStringValidationUtil_m_jm__isValidRequired_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    jt1, jt2: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__min);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt2 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt2, v_l__max);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(false);
    }
    return jB(true);
}
i_JcStringValidationUtil_m_jm__isValidRequiredNumber_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_send(jthis, Z_jm__isEmpty_1, JV.[v_l__value]);
    if jxp return JNULL;
    jb2 = jr_tb(jt1);
    if !jb2 {
        jt2 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt2, v_l__min);
        if jxp return JNULL;
        jb2 = jb1;
    }
    jb4 = jb2;
    if !jb4 {
        jt3 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb3 = jr_gt(jt3, v_l__max);
        if jxp return JNULL;
        jb4 = jb3;
    }
    if jb4 {
        return jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__isNumber_1, JV.[v_l__value]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        return jB(false);
    }
    return jB(true);
}
i_JcStringValidationUtil_m_jm__isValidNotRequired_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    jt1, jt2: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, v_l__min);
        if jxp return JNULL;
        jb3 = jb1;
        if !jb3 {
            jt2 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jb2 = jr_gt(jt2, v_l__max);
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            return jB(false);
        }
    }
    return jB(true);
}
i_JcStringValidationUtil_m_jm__isValidNotRequiredNumber_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__tsUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NULL__STRING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__value, jt3]);
        if jxp return JNULL;
        jb2 = jr_jeq(jt4, jI(0));
        if !jb2 {
            jt5 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt5, v_l__min);
            if jxp return JNULL;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jb3 = jr_gt(jt6, v_l__max);
            if jxp return JNULL;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__isNumber_1, JV.[v_l__value]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            return jB(false);
        }
    }
    return jB(true);
}
i_JcStringValidationUtil_m_jm__isEmpty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__tsUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__string, jt3]);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt4, jI(0));
    if jb1 {
        jt5 = jr_getf(jthis, Q_f__tsUtil);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__compareTo_2, JV.[v_l__string, jt7]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt8, jI(0));
    }
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}

