// Generated Code Do Not Modify

//@class JcTimeTypeUtil class
//@sel Z_jinit__JcTimeTypeUtil_0
//@sel Z_jm__isNight_0
//@sel Z_jm__getHourOfDay_0
//@sel Z_jm__getNightOrDay_0
//@sel Z_jm__getHourOfDay_1
//@sel Z_jm__isNight_1
//@sel Z_jm__getNightOrDay_1
//@fld Q_f__NIGHT
//@fld Q_f__DAY
jsv_JcTimeTypeUtil: [1] JV;
X_JcTimeTypeUtil_f_instance :: 0;
jck_X_JcTimeTypeUtil_f_instance :: false;
jsd_JcTimeTypeUtil :: () {
    jsv_JcTimeTypeUtil[0] = JNULL;
}
jci_JcTimeTypeUtil: bool;
jcf_JcTimeTypeUtil: bool;
jdc_JcTimeTypeUtil: *JDesc;
jdesc_JcTimeTypeUtil :: () -> *JDesc {
    if jdc_JcTimeTypeUtil return jdc_JcTimeTypeUtil;
    d := jr_desc_new("JcTimeTypeUtil", "org.allbinary.time", "class", jhas_JcTimeTypeUtil, jdisp_JcTimeTypeUtil, jnewi_JcTimeTypeUtil);
    jdc_JcTimeTypeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NIGHT, JNULL);
    jr_add_slot(d, Q_f__DAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeTypeUtil :: () {
    s_JcTimeTypeUtil_m_jclinit_0();
}
jnewi_JcTimeTypeUtil :: () -> JV {
    return s_JcTimeTypeUtil_m_jnew_0();
}
jhas_JcTimeTypeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeTypeUtil_0; return true;
        case Z_jm__isNight_0; return true;
        case Z_jm__getHourOfDay_0; return true;
        case Z_jm__getNightOrDay_0; return true;
        case Z_jm__getHourOfDay_1; return true;
        case Z_jm__isNight_1; return true;
        case Z_jm__getNightOrDay_1; return true;
    }
    return false;
}
jdisp_JcTimeTypeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeTypeUtil_0; return i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jthis);
        case Z_jm__isNight_0; return i_JcTimeTypeUtil_m_jm__isNight_0(jthis);
        case Z_jm__getHourOfDay_0; return i_JcTimeTypeUtil_m_jm__getHourOfDay_0(jthis);
        case Z_jm__getNightOrDay_0; return i_JcTimeTypeUtil_m_jm__getNightOrDay_0(jthis);
        case Z_jm__getHourOfDay_1; return i_JcTimeTypeUtil_m_jm__getHourOfDay_1(jthis, a[0]);
        case Z_jm__isNight_1; return i_JcTimeTypeUtil_m_jm__isNight_1(jthis, a[0]);
        case Z_jm__getNightOrDay_1; return i_JcTimeTypeUtil_m_jm__getNightOrDay_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeTypeUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTimeTypeUtil[X_JcTimeTypeUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTimeTypeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeTypeUtil {
        jr_init_failed(jdesc_JcTimeTypeUtil());
        return JNULL;
    }
    if !jci_JcTimeTypeUtil {
        jci_JcTimeTypeUtil = true;
        jcb_JcTimeTypeUtil();
        if jxp {
            jcf_JcTimeTypeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeTypeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeTypeUtil(), false);
    i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NIGHT, jr_s("Night"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DAY, jr_s("Day"));
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeTypeUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTimeTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTimeTypeUtil[X_JcTimeTypeUtil_f_instance];
    return jt1;
}
i_JcTimeTypeUtil_m_jm__isNight_0 :: (jthis: JV) -> JV {
    v_l__hoursOfDay: JV;
    jt1: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__getHourOfDay_0, JV.[]);
    if jxp return JNULL;
    v_l__hoursOfDay = jt1;
    jb1 = jr_lt(v_l__hoursOfDay, jI(6));
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_gt(v_l__hoursOfDay, jI(18));
        if jxp return JNULL;
        jb3 = jb2;
    }
    return jB(jb3);
}
i_JcTimeTypeUtil_m_jm__getHourOfDay_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    jt1, jt2: JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    #if !jck_X_JcCalendar_f_HOUR__OF__DAY {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_HOUR__OF__DAY];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcTimeTypeUtil_m_jm__getNightOrDay_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__isNight_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt3 = jr_getf(jthis, Q_f__NIGHT);
        if jxp return JNULL;
        jt2 = jt3;
    } else {
        jt4 = jr_getf(jthis, Q_f__DAY);
        if jxp return JNULL;
        jt2 = jt4;
    }
    return jt2;
}
i_JcTimeTypeUtil_m_jm__getHourOfDay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeInMillis: JV = a1;
    v_l__calendar: JV;
    jt1, jt2: JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__setTimeInMillis_1, JV.[v_l__timeInMillis]);
    if jxp return JNULL;
    #if !jck_X_JcCalendar_f_HOUR__OF__DAY {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_HOUR__OF__DAY];
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcTimeTypeUtil_m_jm__isNight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeInMillis: JV = a1;
    v_l__hoursOfDay: JV;
    jt1: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__getHourOfDay_1, JV.[v_l__timeInMillis]);
    if jxp return JNULL;
    v_l__hoursOfDay = jt1;
    jb1 = jr_lt(v_l__hoursOfDay, jI(6));
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_gt(v_l__hoursOfDay, jI(18));
        if jxp return JNULL;
        jb3 = jb2;
    }
    return jB(jb3);
}
i_JcTimeTypeUtil_m_jm__getNightOrDay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeInMillis: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__isNight_1, JV.[v_l__timeInMillis]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt3 = jr_getf(jthis, Q_f__NIGHT);
        if jxp return JNULL;
        jt2 = jt3;
    } else {
        jt4 = jr_getf(jthis, Q_f__DAY);
        if jxp return JNULL;
        jt2 = jt4;
    }
    return jt2;
}

