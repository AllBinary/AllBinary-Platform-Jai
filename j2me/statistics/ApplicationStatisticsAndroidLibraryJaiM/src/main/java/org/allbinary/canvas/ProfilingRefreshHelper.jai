// Generated Code Do Not Modify

//@class JcProfilingRefreshHelper class
//@sel Z_jinit__JcProfilingRefreshHelper_0
//@sel Z_jm__initView_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__toString_0
//@fld Q_f__firstTime
//@fld Q_f__bestFrameProcessingTime
//@fld Q_f__worstFrameProcessingTime
//@fld Q_f__frameProcessingTimeElapsed
jsv_JcProfilingRefreshHelper: [1] JV;
X_JcProfilingRefreshHelper_f_instance :: 0;
jck_X_JcProfilingRefreshHelper_f_instance :: false;
jsd_JcProfilingRefreshHelper :: () {
    jsv_JcProfilingRefreshHelper[0] = JNULL;
}
jci_JcProfilingRefreshHelper: bool;
jcf_JcProfilingRefreshHelper: bool;
jdc_JcProfilingRefreshHelper: *JDesc;
jdesc_JcProfilingRefreshHelper :: () -> *JDesc {
    if jdc_JcProfilingRefreshHelper return jdc_JcProfilingRefreshHelper;
    d := jr_desc_new("JcProfilingRefreshHelper", "org.allbinary.canvas", "class", jhas_JcProfilingRefreshHelper, jdisp_JcProfilingRefreshHelper, jnewi_JcProfilingRefreshHelper);
    jdc_JcProfilingRefreshHelper = d;
    jr_set_super(d, jdesc_JcAndroidGameStatistics());
    jr_add_slot(d, Q_f__firstTime, jB(false));
    jr_add_slot(d, Q_f__bestFrameProcessingTime, jI(0));
    jr_add_slot(d, Q_f__worstFrameProcessingTime, jI(0));
    jr_add_slot(d, Q_f__frameProcessingTimeElapsed, jI(0));
    jr_link(d);
    return d;
}
jss_JcProfilingRefreshHelper :: () {
    s_JcProfilingRefreshHelper_m_jclinit_0();
}
jnewi_JcProfilingRefreshHelper :: () -> JV {
    return s_JcProfilingRefreshHelper_m_jnew_0();
}
jhas_JcProfilingRefreshHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProfilingRefreshHelper_0; return true;
        case Z_jm__initView_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcProfilingRefreshHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProfilingRefreshHelper_0; return i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(jthis);
        case Z_jm__initView_1; return i_JcProfilingRefreshHelper_m_jm__initView_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcProfilingRefreshHelper_m_jm__nextFrame_0(jthis);
        case Z_jm__toString_0; return i_JcProfilingRefreshHelper_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfilingRefreshHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcProfilingRefreshHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcProfilingRefreshHelper[X_JcProfilingRefreshHelper_f_instance] = jt1;
    return JNULL;
}
s_JcProfilingRefreshHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcProfilingRefreshHelper {
        jr_init_failed(jdesc_JcProfilingRefreshHelper());
        return JNULL;
    }
    if !jci_JcProfilingRefreshHelper {
        jci_JcProfilingRefreshHelper = true;
        jcb_JcProfilingRefreshHelper();
        if jxp {
            jcf_JcProfilingRefreshHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProfilingRefreshHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcProfilingRefreshHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcProfilingRefreshHelper[X_JcProfilingRefreshHelper_f_instance];
    return jt1;
}
s_JcProfilingRefreshHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProfilingRefreshHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcProfilingRefreshHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProfilingRefreshHelper(), false);
    i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firstTime, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcProfilingRefreshHelper_m_jm__initView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__view: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__initView_1, JV.[v_l__view]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStartTime_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameProcessingTimeElapsed, jt2);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jr_setf(jthis, Q_f__bestFrameProcessingTime, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__worstFrameProcessingTime, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcProfilingRefreshHelper_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameProcessingTimeElapsed, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__firstTime);
    if jxp return JNULL;
    if !jr_jeq(jt1, jB(true)) {
        jt1 = jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__worstFrameProcessingTime);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "l");
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            jr_setf(jthis, Q_f__worstFrameProcessingTime, jt2);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__bestFrameProcessingTime);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "l");
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            jr_setf(jthis, Q_f__bestFrameProcessingTime, jt2);
            if jxp return JNULL;
        }
    } else {
        jr_setf(jthis, Q_f__firstTime, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProfilingRefreshHelper_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s(" Worst: ")]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__worstFrameProcessingTime);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" Best: ")]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__bestFrameProcessingTime);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendint_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt10;
}

