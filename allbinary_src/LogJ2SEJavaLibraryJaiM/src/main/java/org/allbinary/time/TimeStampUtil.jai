// Generated Code Do Not Modify

//@class JcTimeStampUtil class
//@sel Z_jinit__JcTimeStampUtil_0
//@sel Z_jm__getAsString_0
//@fld Q_f__simpleDataFormat
jsv_JcTimeStampUtil: [1] JV;
X_JcTimeStampUtil_f_instance :: 0;
jck_X_JcTimeStampUtil_f_instance :: false;
jsd_JcTimeStampUtil :: () {
    jsv_JcTimeStampUtil[0] = JNULL;
}
jci_JcTimeStampUtil: bool;
jcf_JcTimeStampUtil: bool;
jdc_JcTimeStampUtil: *JDesc;
jdesc_JcTimeStampUtil :: () -> *JDesc {
    if jdc_JcTimeStampUtil return jdc_JcTimeStampUtil;
    d := jr_desc_new("JcTimeStampUtil", "org.allbinary.time", "class", jhas_JcTimeStampUtil, jdisp_JcTimeStampUtil, jnewi_JcTimeStampUtil);
    jdc_JcTimeStampUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__simpleDataFormat, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeStampUtil :: () {
    s_JcTimeStampUtil_m_jclinit_0();
}
jnewi_JcTimeStampUtil :: () -> JV {
    return s_JcTimeStampUtil_m_jnew_0();
}
jhas_JcTimeStampUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeStampUtil_0; return true;
        case Z_jm__getAsString_0; return true;
    }
    return false;
}
jdisp_JcTimeStampUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeStampUtil_0; return i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(jthis);
        case Z_jm__getAsString_0; return i_JcTimeStampUtil_m_jm__getAsString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeStampUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTimeStampUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTimeStampUtil[X_JcTimeStampUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTimeStampUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeStampUtil {
        jr_init_failed(jdesc_JcTimeStampUtil());
        return JNULL;
    }
    if !jci_JcTimeStampUtil {
        jci_JcTimeStampUtil = true;
        jcb_JcTimeStampUtil();
        if jxp {
            jcf_JcTimeStampUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeStampUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTimeStampUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTimeStampUtil[X_JcTimeStampUtil_f_instance];
    return jt1;
}
s_JcTimeStampUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeStampUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeStampUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeStampUtil(), false);
    i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSimpleDateFormat_m_jnew_1(jr_s("yyyy-MM-dd HH:mm:ss.SSS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__simpleDataFormat, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeStampUtil_m_jm__getAsString_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    v_l__date: JV;
    jt1, jt2: JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    v_l__date = jt1;
    jt1 = jr_getf(jthis, Q_f__simpleDataFormat);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__format_1, JV.[v_l__date]);
    if jxp return JNULL;
    return jt2;
}

