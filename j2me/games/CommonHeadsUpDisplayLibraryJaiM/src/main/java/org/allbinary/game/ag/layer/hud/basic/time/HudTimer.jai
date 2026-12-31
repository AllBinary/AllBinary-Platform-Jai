// Generated Code Do Not Modify

//@class JcHudTimer class
//@sel Z_jinit__JcHudTimer_1
//@sel Z_jm__start_0
//@sel Z_jm__get_0
//@sel Z_jm__update_0
//@sel Z_jm__reduce_1
//@sel Z_jm__add_1
//@sel Z_jm__getTimeChars_0
//@sel Z_jm__getCurrentTotalDigits_0
//@fld Q_f__startTime
//@fld Q_f__hundredthTime
//@fld Q_f__maxTime
//@fld Q_f__modifier
//@fld Q_f__hundrethsString
//@fld Q_f__totalDigits
//@fld Q_f__primitiveLongUtil
//@fld Q_f__MAX
//@fld Q_f__gameTickTimeDelayHelper
jsv_JcHudTimer: [1] JV;
jsd_JcHudTimer :: () {
}
jci_JcHudTimer: bool;
jcf_JcHudTimer: bool;
jdc_JcHudTimer: *JDesc;
jdesc_JcHudTimer :: () -> *JDesc {
    if jdc_JcHudTimer return jdc_JcHudTimer;
    d := jr_desc_new("JcHudTimer", "org.allbinary.game.ag.layer.hud.basic.time", "class", jhas_JcHudTimer, jdisp_JcHudTimer, jr_no_new_instance);
    jdc_JcHudTimer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__startTime, jI(0));
    jr_add_slot(d, Q_f__hundredthTime, jI(0));
    jr_add_slot(d, Q_f__maxTime, jI(0));
    jr_add_slot(d, Q_f__modifier, jI(0));
    jr_add_slot(d, Q_f__hundrethsString, JNULL);
    jr_add_slot(d, Q_f__totalDigits, jI(0));
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__MAX, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcHudTimer :: () {
    s_JcHudTimer_m_jclinit_0();
}
jhas_JcHudTimer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHudTimer_1; return true;
        case Z_jm__start_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__reduce_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getTimeChars_0; return true;
        case Z_jm__getCurrentTotalDigits_0; return true;
    }
    return false;
}
jdisp_JcHudTimer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHudTimer_1; return i_JcHudTimer_m_jinit__JcHudTimer_1(jthis, a[0]);
        case Z_jm__start_0; return i_JcHudTimer_m_jm__start_0(jthis);
        case Z_jm__get_0; return i_JcHudTimer_m_jm__get_0(jthis);
        case Z_jm__update_0; return i_JcHudTimer_m_jm__update_0(jthis);
        case Z_jm__reduce_1; return i_JcHudTimer_m_jm__reduce_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcHudTimer_m_jm__add_1(jthis, a[0]);
        case Z_jm__getTimeChars_0; return i_JcHudTimer_m_jm__getTimeChars_0(jthis);
        case Z_jm__getCurrentTotalDigits_0; return i_JcHudTimer_m_jm__getCurrentTotalDigits_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHudTimer :: () -> JV {
    return JNULL;
}
s_JcHudTimer_m_jclinit_0 :: () -> JV {
    if jcf_JcHudTimer {
        jr_init_failed(jdesc_JcHudTimer());
        return JNULL;
    }
    if !jci_JcHudTimer {
        jci_JcHudTimer = true;
        jcb_JcHudTimer();
        if jxp {
            jcf_JcHudTimer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHudTimer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__maxTime: JV = a1;
    jt1: JV;
    s_JcHudTimer_m_jclinit_0();
    if jxp return JNULL;
    s_JcHudTimer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHudTimer(), false);
    i_JcHudTimer_m_jinit__JcHudTimer_1(jt1, v_l__maxTime);
    if jxp return JNULL;
    return jt1;
}
i_JcHudTimer_m_jinit__JcHudTimer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxTime: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startTime, jt2);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hundrethsString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDigits, jI(1));
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(76), jI(79), jI(76)]);
    jr_setf(jthis, Q_f__MAX, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(v_l__maxTime);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__maxTime, #char "l");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxTime, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudTimer_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__hundredthTime, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__startTime);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startTime, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudTimer_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hundredthTime);
    if jxp return JNULL;
    return jt1;
}
i_JcHudTimer_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__lastLowerTime: JV;
    v_l__currentTime: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__hundredthTime);
    if jxp return JNULL;
    v_l__lastLowerTime = jt1;
    jt1 = jr_getf(jthis, Q_f__modifier);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_op_add_l(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt6 = jr_op_sub_l(jt4, jt5);
    if jxp return JNULL;
    v_l__currentTime = jt6;
    jb1 = jr_lt(v_l__currentTime, jI(0));
    if jxp return JNULL;
    if jb1 {
        v_l__currentTime = jI(0);
    }
    jt1 = jr_op_div_l(v_l__currentTime, jI(100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hundredthTime, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hundredthTime);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__maxTime);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__startTime);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__MAX);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__hundrethsString, jt1);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__hundredthTime);
        if jxp return JNULL;
        if !jr_jeq(v_l__lastLowerTime, jt1) {
            jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__hundredthTime);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt3]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__hundrethsString, jt4);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__totalDigits, jt2);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHudTimer_m_jm__reduce_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__modifier);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modifier, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudTimer_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__modifier);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__value, #char "l");
    if jxp return JNULL;
    jt3 = jr_op_add_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modifier, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudTimer_m_jm__getTimeChars_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hundrethsString);
    if jxp return JNULL;
    return jt1;
}
i_JcHudTimer_m_jm__getCurrentTotalDigits_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalDigits);
    if jxp return JNULL;
    return jt1;
}

