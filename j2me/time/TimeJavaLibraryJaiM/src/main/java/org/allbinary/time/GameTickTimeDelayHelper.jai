// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelper class
//@sel Z_jinit__JcGameTickTimeDelayHelper_1
//@sel Z_jm__setStartTime_0
//@sel Z_jm__loop_0
//@sel Z_jm__getTimeFromStart_0
//@fld Q_f__timeDelta
//@fld Q_f__startTime
//@fld Q_f__lastStartTime
jsv_JcGameTickTimeDelayHelper: [1] JV;
jsd_JcGameTickTimeDelayHelper :: () {
}
jci_JcGameTickTimeDelayHelper: bool;
jcf_JcGameTickTimeDelayHelper: bool;
jdc_JcGameTickTimeDelayHelper: *JDesc;
jdesc_JcGameTickTimeDelayHelper :: () -> *JDesc {
    if jdc_JcGameTickTimeDelayHelper return jdc_JcGameTickTimeDelayHelper;
    d := jr_desc_new("JcGameTickTimeDelayHelper", "org.allbinary.time", "class", jhas_JcGameTickTimeDelayHelper, jdisp_JcGameTickTimeDelayHelper, jr_no_new_instance);
    jdc_JcGameTickTimeDelayHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__timeDelta, jI(0));
    jr_add_slot(d, Q_f__startTime, jI(0));
    jr_add_slot(d, Q_f__lastStartTime, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameTickTimeDelayHelper :: () {
    s_JcGameTickTimeDelayHelper_m_jclinit_0();
}
jhas_JcGameTickTimeDelayHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameTickTimeDelayHelper_1; return true;
        case Z_jm__setStartTime_0; return true;
        case Z_jm__loop_0; return true;
        case Z_jm__getTimeFromStart_0; return true;
    }
    return false;
}
jdisp_JcGameTickTimeDelayHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameTickTimeDelayHelper_1; return i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(jthis, a[0]);
        case Z_jm__setStartTime_0; return i_JcGameTickTimeDelayHelper_m_jm__setStartTime_0(jthis);
        case Z_jm__loop_0; return i_JcGameTickTimeDelayHelper_m_jm__loop_0(jthis);
        case Z_jm__getTimeFromStart_0; return i_JcGameTickTimeDelayHelper_m_jm__getTimeFromStart_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameTickTimeDelayHelper :: () -> JV {
    return JNULL;
}
s_JcGameTickTimeDelayHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcGameTickTimeDelayHelper {
        jr_init_failed(jdesc_JcGameTickTimeDelayHelper());
        return JNULL;
    }
    if !jci_JcGameTickTimeDelayHelper {
        jci_JcGameTickTimeDelayHelper = true;
        jcb_JcGameTickTimeDelayHelper();
        if jxp {
            jcf_JcGameTickTimeDelayHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameTickTimeDelayHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__startTime: JV = a1;
    jt1: JV;
    s_JcGameTickTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameTickTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameTickTimeDelayHelper(), false);
    i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(jt1, v_l__startTime);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startTime: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startTime, v_l__startTime);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastStartTime, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcGameTickTimeDelayHelper_m_jm__setStartTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startTime, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickTimeDelayHelper_m_jm__loop_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lastStartTime);
    if jxp return JNULL;
    #if !jck_X_JcLong_f_MIN__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLong[X_JcLong_f_MIN__VALUE];
    if jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__timeDelta, jI(0));
        if jxp return JNULL;
    } else {
        jt1 = jr_rt_currentTimeMillis_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__lastStartTime);
        if jxp return JNULL;
        jt3 = jr_op_sub_l(jt1, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__timeDelta, jt3);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameTickTimeDelayHelper_m_jm__getTimeFromStart_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastStartTime);
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

