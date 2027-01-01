// Generated Code Do Not Modify

//@class JcTimeUtil class
//@sel Z_jinit__JcTimeUtil_0
//@sel Z_jm__setCalendar_5
//@sel Z_jm__setCalendarWithTime_7
//@sel Z_jm__setExpirationCalendar_7
//@sel Z_jm__getTotalTime_6
jsv_JcTimeUtil: [2] JV;
X_JcTimeUtil_f_instance :: 0;
jck_X_JcTimeUtil_f_instance :: false;
X_JcTimeUtil_f_calendar :: 1;
jck_X_JcTimeUtil_f_calendar :: false;
jsd_JcTimeUtil :: () {
    jsv_JcTimeUtil[0] = JNULL;
    jsv_JcTimeUtil[1] = JNULL;
}
jci_JcTimeUtil: bool;
jcf_JcTimeUtil: bool;
jdc_JcTimeUtil: *JDesc;
jdesc_JcTimeUtil :: () -> *JDesc {
    if jdc_JcTimeUtil return jdc_JcTimeUtil;
    d := jr_desc_new("JcTimeUtil", "org.allbinary.time", "class", jhas_JcTimeUtil, jdisp_JcTimeUtil, jnewi_JcTimeUtil);
    jdc_JcTimeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTimeUtil :: () {
    s_JcTimeUtil_m_jclinit_0();
}
jnewi_JcTimeUtil :: () -> JV {
    return s_JcTimeUtil_m_jnew_0();
}
jhas_JcTimeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeUtil_0; return true;
        case Z_jm__setCalendar_5; return true;
        case Z_jm__setCalendarWithTime_7; return true;
        case Z_jm__setExpirationCalendar_7; return true;
        case Z_jm__getTotalTime_6; return true;
    }
    return false;
}
jdisp_JcTimeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeUtil_0; return i_JcTimeUtil_m_jinit__JcTimeUtil_0(jthis);
        case Z_jm__setCalendar_5; return i_JcTimeUtil_m_jm__setCalendar_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setCalendarWithTime_7; return i_JcTimeUtil_m_jm__setCalendarWithTime_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__setExpirationCalendar_7; return i_JcTimeUtil_m_jm__setExpirationCalendar_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getTotalTime_6; return i_JcTimeUtil_m_jm__getTotalTime_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTimeUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTimeUtil[X_JcTimeUtil_f_instance] = jt1;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcTimeUtil[X_JcTimeUtil_f_calendar] = jt1;
    return JNULL;
}
s_JcTimeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeUtil {
        jr_init_failed(jdesc_JcTimeUtil());
        return JNULL;
    }
    if !jci_JcTimeUtil {
        jci_JcTimeUtil = true;
        jcb_JcTimeUtil();
        if jxp {
            jcf_JcTimeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeUtil(), false);
    i_JcTimeUtil_m_jinit__JcTimeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeUtil_m_jinit__JcTimeUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTimeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTimeUtil[X_JcTimeUtil_f_instance];
    return jt1;
}
i_JcTimeUtil_m_jm__setCalendar_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__calendar: JV = a1;
    v_l__yearString: JV = a2;
    v_l__monthString: JV = a3;
    v_l__dayString: JV = a4;
    v_l__hourString: JV = a5;
    v_l__year: JV;
    v_l__month: JV;
    v_l__day: JV;
    v_l__hour: JV;
    jt1: JV;
    jt1 = jr_send(v_l__yearString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__year = jt1;
    jt1 = jr_send(v_l__monthString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__month = jt1;
    jt1 = jr_send(v_l__dayString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__day = jt1;
    jt1 = jr_send(v_l__hourString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__hour = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__set_5, JV.[v_l__year, v_l__month, v_l__day, v_l__hour, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeUtil_m_jm__setCalendarWithTime_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__calendar: JV = a1;
    v_l__yearString: JV = a2;
    v_l__monthString: JV = a3;
    v_l__dayString: JV = a4;
    v_l__hourString: JV = a5;
    v_l__minuteString: JV = a6;
    v_l__secondString: JV = a7;
    v_l__year: JV;
    v_l__month: JV;
    v_l__day: JV;
    v_l__hour: JV;
    v_l__minute: JV;
    v_l__second: JV;
    jt1: JV;
    jt1 = jr_send(v_l__yearString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__year = jt1;
    jt1 = jr_send(v_l__monthString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__month = jt1;
    jt1 = jr_send(v_l__dayString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__day = jt1;
    jt1 = jr_send(v_l__hourString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__hour = jt1;
    jt1 = jr_send(v_l__minuteString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__minute = jt1;
    jt1 = jr_send(v_l__secondString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__second = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__set_6, JV.[v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeUtil_m_jm__setExpirationCalendar_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__calendar: JV = a1;
    v_l__yearsString: JV = a2;
    v_l__monthsString: JV = a3;
    v_l__daysString: JV = a4;
    v_l__hoursString: JV = a5;
    v_l__minutesString: JV = a6;
    v_l__secondsString: JV = a7;
    v_l__year: JV;
    v_l__month: JV;
    v_l__day: JV;
    v_l__hour: JV;
    v_l__minute: JV;
    v_l__second: JV;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcCalendar_f_YEAR {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_YEAR];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__yearsString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__year = jt4;
    #if !jck_X_JcCalendar_f_MONTH {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MONTH];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__monthsString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__month = jt4;
    #if !jck_X_JcCalendar_f_DAY__OF__MONTH {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_DAY__OF__MONTH];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__daysString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__day = jt4;
    #if !jck_X_JcCalendar_f_HOUR {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_HOUR];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hoursString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__hour = jt4;
    #if !jck_X_JcCalendar_f_MINUTE {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MINUTE];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__minutesString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__minute = jt4;
    #if !jck_X_JcCalendar_f_SECOND {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_SECOND];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__secondsString, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__second = jt4;
    jt1 = jr_send(v_l__calendar, Z_jm__set_6, JV.[v_l__year, v_l__month, v_l__day, v_l__hour, v_l__minute, v_l__second]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeUtil_m_jm__getTotalTime_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__yearString: JV = a1;
    v_l__monthString: JV = a2;
    v_l__dayString: JV = a3;
    v_l__hourString: JV = a4;
    v_l__minuteString: JV = a5;
    v_l__secondString: JV = a6;
    v_l__time: JV;
    v_l__timeDelta: JV;
    jt1, jt2: JV;
    jt1 = jsv_JcTimeUtil[X_JcTimeUtil_f_calendar];
    jt2 = jr_send(jt1, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    v_l__time = jt2;
    jt1 = jsv_JcTimeUtil[X_JcTimeUtil_f_calendar];
    jt2 = jr_send(jthis, Z_jm__setExpirationCalendar_7, JV.[jt1, v_l__yearString, v_l__monthString, v_l__dayString, v_l__hourString, v_l__minuteString, v_l__secondString]);
    if jxp return JNULL;
    jt1 = jsv_JcTimeUtil[X_JcTimeUtil_f_calendar];
    jt2 = jr_send(jt1, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    v_l__timeDelta = jt2;
    jt1 = jr_op_sub_l(v_l__timeDelta, v_l__time);
    if jxp return JNULL;
    return jt1;
}

