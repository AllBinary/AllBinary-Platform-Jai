// Generated Code Do Not Modify

//@class JcAnalogControllerHelper class
//@sel Z_jinit__JcAnalogControllerHelper_1
//@sel Z_jm__right_2
//@sel Z_jm__left_2
//@sel Z_jm__up_2
//@sel Z_jm__down_2
//@fld Q_f__reduceTimeFactor
//@fld Q_f__SCALE__VALUE
//@fld Q_f__rightTimeElapsedHelper
//@fld Q_f__leftTimeElapsedHelper
//@fld Q_f__downTimeElapsedHelper
//@fld Q_f__upTimeElapsedHelper
jsv_JcAnalogControllerHelper: [1] JV;
jsd_JcAnalogControllerHelper :: () {
}
jci_JcAnalogControllerHelper: bool;
jcf_JcAnalogControllerHelper: bool;
jdc_JcAnalogControllerHelper: *JDesc;
jdesc_JcAnalogControllerHelper :: () -> *JDesc {
    if jdc_JcAnalogControllerHelper return jdc_JcAnalogControllerHelper;
    d := jr_desc_new("JcAnalogControllerHelper", "org.allbinary.android.input.motion", "class", jhas_JcAnalogControllerHelper, jdisp_JcAnalogControllerHelper, jr_no_new_instance);
    jdc_JcAnalogControllerHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__reduceTimeFactor, jI(0));
    jr_add_slot(d, Q_f__SCALE__VALUE, jI(0));
    jr_add_slot(d, Q_f__rightTimeElapsedHelper, JNULL);
    jr_add_slot(d, Q_f__leftTimeElapsedHelper, JNULL);
    jr_add_slot(d, Q_f__downTimeElapsedHelper, JNULL);
    jr_add_slot(d, Q_f__upTimeElapsedHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnalogControllerHelper :: () {
    s_JcAnalogControllerHelper_m_jclinit_0();
}
jhas_JcAnalogControllerHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogControllerHelper_1; return true;
        case Z_jm__right_2; return true;
        case Z_jm__left_2; return true;
        case Z_jm__up_2; return true;
        case Z_jm__down_2; return true;
    }
    return false;
}
jdisp_JcAnalogControllerHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogControllerHelper_1; return i_JcAnalogControllerHelper_m_jinit__JcAnalogControllerHelper_1(jthis, a[0]);
        case Z_jm__right_2; return i_JcAnalogControllerHelper_m_jm__right_2(jthis, a[0], a[1]);
        case Z_jm__left_2; return i_JcAnalogControllerHelper_m_jm__left_2(jthis, a[0], a[1]);
        case Z_jm__up_2; return i_JcAnalogControllerHelper_m_jm__up_2(jthis, a[0], a[1]);
        case Z_jm__down_2; return i_JcAnalogControllerHelper_m_jm__down_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogControllerHelper :: () -> JV {
    return JNULL;
}
s_JcAnalogControllerHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogControllerHelper {
        jr_init_failed(jdesc_JcAnalogControllerHelper());
        return JNULL;
    }
    if !jci_JcAnalogControllerHelper {
        jci_JcAnalogControllerHelper = true;
        jcb_JcAnalogControllerHelper();
        if jxp {
            jcf_JcAnalogControllerHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogControllerHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__reduceTimeFactor: JV = a1;
    jt1: JV;
    s_JcAnalogControllerHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogControllerHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogControllerHelper(), false);
    i_JcAnalogControllerHelper_m_jinit__JcAnalogControllerHelper_1(jt1, v_l__reduceTimeFactor);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogControllerHelper_m_jinit__JcAnalogControllerHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reduceTimeFactor: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAnalogControllerConfigurationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SCALE__VALUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCALE__VALUE, jt2);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rightTimeElapsedHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__leftTimeElapsedHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downTimeElapsedHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upTimeElapsedHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__reduceTimeFactor, v_l__reduceTimeFactor);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogControllerHelper_m_jm__right_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    v_l__xAnalogValue: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__rightTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__SCALE__VALUE);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__xAnalogValue);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__reduceTimeFactor);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rightTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__right_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAnalogControllerHelper_m_jm__left_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    v_l__xAnalogValue: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__leftTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__SCALE__VALUE);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__xAnalogValue);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__reduceTimeFactor);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__leftTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__left_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAnalogControllerHelper_m_jm__up_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    v_l__xAnalogValue: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__upTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__SCALE__VALUE);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__xAnalogValue);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__reduceTimeFactor);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__up_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAnalogControllerHelper_m_jm__down_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    v_l__xAnalogValue: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__downTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__SCALE__VALUE);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt2, v_l__xAnalogValue);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__reduceTimeFactor);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downTimeElapsedHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__down_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

