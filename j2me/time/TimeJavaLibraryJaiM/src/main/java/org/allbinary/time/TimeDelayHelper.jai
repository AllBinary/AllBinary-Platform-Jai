// Generated Code Do Not Modify

//@class JcTimeDelayHelper class
//@sel Z_jinit__JcTimeDelayHelper_1
//@sel Z_jm__isTimeTNT_0
//@sel Z_jm__isTimeSinceTNT_1
//@sel Z_jm__isTime_1
//@sel Z_jm__isTimeWithoutReset_1
//@sel Z_jm__isTimeSince_2
//@sel Z_jm__getElapsedTNT_0
//@sel Z_jm__getElapsed_1
//@sel Z_jm__isElapsed_2
//@sel Z_jm__isElapsedTNT_1
//@sel Z_jm__setStartTime_1
//@sel Z_jm__getStartTime_0
//@sel Z_jm__setStartTimeTNT_0
//@sel Z_jm__pause_0
//@sel Z_jm__resume_0
//@sel Z_jm__toStringAt_1
//@sel Z_jm__toString_0
//@fld Q_f__startTime
//@fld Q_f__elapsedTimeAtPause
//@fld Q_f__delay
jsv_JcTimeDelayHelper: [1] JV;
jsd_JcTimeDelayHelper :: () {
}
jci_JcTimeDelayHelper: bool;
jcf_JcTimeDelayHelper: bool;
jdc_JcTimeDelayHelper: *JDesc;
jdesc_JcTimeDelayHelper :: () -> *JDesc {
    if jdc_JcTimeDelayHelper return jdc_JcTimeDelayHelper;
    d := jr_desc_new("JcTimeDelayHelper", "org.allbinary.time", "class", jhas_JcTimeDelayHelper, jdisp_JcTimeDelayHelper, jr_no_new_instance);
    jdc_JcTimeDelayHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__startTime, jI(0));
    jr_add_slot(d, Q_f__elapsedTimeAtPause, jI(0));
    jr_add_slot(d, Q_f__delay, jI(0));
    jr_link(d);
    return d;
}
jss_JcTimeDelayHelper :: () {
    s_JcTimeDelayHelper_m_jclinit_0();
}
jhas_JcTimeDelayHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeDelayHelper_1; return true;
        case Z_jm__isTimeTNT_0; return true;
        case Z_jm__isTimeSinceTNT_1; return true;
        case Z_jm__isTime_1; return true;
        case Z_jm__isTimeWithoutReset_1; return true;
        case Z_jm__isTimeSince_2; return true;
        case Z_jm__getElapsedTNT_0; return true;
        case Z_jm__getElapsed_1; return true;
        case Z_jm__isElapsed_2; return true;
        case Z_jm__isElapsedTNT_1; return true;
        case Z_jm__setStartTime_1; return true;
        case Z_jm__getStartTime_0; return true;
        case Z_jm__setStartTimeTNT_0; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__resume_0; return true;
        case Z_jm__toStringAt_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTimeDelayHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeDelayHelper_1; return i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jthis, a[0]);
        case Z_jm__isTimeTNT_0; return i_JcTimeDelayHelper_m_jm__isTimeTNT_0(jthis);
        case Z_jm__isTimeSinceTNT_1; return i_JcTimeDelayHelper_m_jm__isTimeSinceTNT_1(jthis, a[0]);
        case Z_jm__isTime_1; return i_JcTimeDelayHelper_m_jm__isTime_1(jthis, a[0]);
        case Z_jm__isTimeWithoutReset_1; return i_JcTimeDelayHelper_m_jm__isTimeWithoutReset_1(jthis, a[0]);
        case Z_jm__isTimeSince_2; return i_JcTimeDelayHelper_m_jm__isTimeSince_2(jthis, a[0], a[1]);
        case Z_jm__getElapsedTNT_0; return i_JcTimeDelayHelper_m_jm__getElapsedTNT_0(jthis);
        case Z_jm__getElapsed_1; return i_JcTimeDelayHelper_m_jm__getElapsed_1(jthis, a[0]);
        case Z_jm__isElapsed_2; return i_JcTimeDelayHelper_m_jm__isElapsed_2(jthis, a[0], a[1]);
        case Z_jm__isElapsedTNT_1; return i_JcTimeDelayHelper_m_jm__isElapsedTNT_1(jthis, a[0]);
        case Z_jm__setStartTime_1; return i_JcTimeDelayHelper_m_jm__setStartTime_1(jthis, a[0]);
        case Z_jm__getStartTime_0; return i_JcTimeDelayHelper_m_jm__getStartTime_0(jthis);
        case Z_jm__setStartTimeTNT_0; return i_JcTimeDelayHelper_m_jm__setStartTimeTNT_0(jthis);
        case Z_jm__pause_0; return i_JcTimeDelayHelper_m_jm__pause_0(jthis);
        case Z_jm__resume_0; return i_JcTimeDelayHelper_m_jm__resume_0(jthis);
        case Z_jm__toStringAt_1; return i_JcTimeDelayHelper_m_jm__toStringAt_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcTimeDelayHelper_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeDelayHelper :: () -> JV {
    return JNULL;
}
s_JcTimeDelayHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeDelayHelper {
        jr_init_failed(jdesc_JcTimeDelayHelper());
        return JNULL;
    }
    if !jci_JcTimeDelayHelper {
        jci_JcTimeDelayHelper = true;
        jcb_JcTimeDelayHelper();
        if jxp {
            jcf_JcTimeDelayHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeDelayHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__delay: JV = a1;
    jt1: JV;
    s_JcTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeDelayHelper(), false);
    i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jt1, v_l__delay);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__delay: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startTime, jt2);
    if jxp return JNULL;
    #if !jck_X_JcLong_f_MIN__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLong[X_JcLong_f_MIN__VALUE];
    jr_setf(jthis, Q_f__elapsedTimeAtPause, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__delay, v_l__delay);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setStartTimeTNT_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__isTimeTNT_0 :: (jthis: JV) -> JV {
    v_l__currentTime: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    v_l__currentTime = jt1;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__delay);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcTimeDelayHelper_m_jm__isTimeSinceTNT_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__delay: JV = a1;
    v_l__currentTime: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    v_l__currentTime = jt1;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__delay, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcTimeDelayHelper_m_jm__isTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTime: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__delay);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcTimeDelayHelper_m_jm__isTimeWithoutReset_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTime: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__delay);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcTimeDelayHelper_m_jm__isTimeSince_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__delay: JV = a1;
    v_l__currentTime: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__delay);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcTimeDelayHelper_m_jm__getElapsedTNT_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcTimeDelayHelper_m_jm__getElapsed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTime: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcTimeDelayHelper_m_jm__isElapsed_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__currentTime: JV = a1;
    v_l__time: JV = a2;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getElapsed_1, JV.[v_l__currentTime]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__time);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__isElapsedTNT_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getElapsedTNT_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__time);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__setStartTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startTime: JV = a1;
    jr_setf(jthis, Q_f__startTime, v_l__startTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__getStartTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeDelayHelper_m_jm__setStartTimeTNT_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startTime, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__pause_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getElapsedTNT_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__elapsedTimeAtPause, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLong_f_MAX__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
    jr_setf(jthis, Q_f__startTime, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__resume_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__elapsedTimeAtPause);
    if jxp return JNULL;
    #if !jck_X_JcLong_f_MIN__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLong[X_JcLong_f_MIN__VALUE];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_rt_currentTimeMillis_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__elapsedTimeAtPause);
        if jxp return JNULL;
        jt3 = jr_op_add_l(jt1, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__startTime, jt3);
        if jxp return JNULL;
        #if !jck_X_JcLong_f_MIN__VALUE {
            jss_JcLong();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLong[X_JcLong_f_MIN__VALUE];
        jr_setf(jthis, Q_f__elapsedTimeAtPause, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__setStartTimeTNT_0, JV.[]);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcTimeDelayHelper_m_jm__toStringAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTime: JV = a1;
    v_l__elapsed: JV;
    v_l__commonLabels: JV;
    v_l__elapsedAsString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getElapsed_1, JV.[v_l__currentTime]);
    if jxp return JNULL;
    v_l__elapsed = jt1;
    jb1 = jr_gt(v_l__elapsed, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonLabels = jt1;
        jt1 = jr_str(v_l__elapsed);
        if jxp return JNULL;
        v_l__elapsedAsString = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonLabels, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__startTime);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__appendlong_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(v_l__commonLabels, Q_f__CURRENT);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__appendlong_1, JV.[v_l__currentTime]);
        if jxp return JNULL;
        jt9 = jr_getf(v_l__commonLabels, Q_f__ELAPSED);
        if jxp return JNULL;
        jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__append_1, JV.[v_l__elapsedAsString]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt12;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
i_JcTimeDelayHelper_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__currentTime: JV;
    v_l__elapsed: JV;
    v_l__commonLabels: JV;
    v_l__elapsedAsString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    v_l__currentTime = jt1;
    jt1 = jr_send(jthis, Z_jm__getElapsed_1, JV.[v_l__currentTime]);
    if jxp return JNULL;
    v_l__elapsed = jt1;
    jb1 = jr_gt(v_l__elapsed, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonLabels = jt1;
        jt1 = jr_str(v_l__elapsed);
        if jxp return JNULL;
        v_l__elapsedAsString = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonLabels, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__startTime);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__appendlong_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(v_l__commonLabels, Q_f__CURRENT);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__appendlong_1, JV.[v_l__currentTime]);
        if jxp return JNULL;
        jt9 = jr_getf(v_l__commonLabels, Q_f__ELAPSED);
        if jxp return JNULL;
        jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__append_1, JV.[v_l__elapsedAsString]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt12;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

