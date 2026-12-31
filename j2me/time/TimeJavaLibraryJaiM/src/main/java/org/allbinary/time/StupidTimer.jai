// Generated Code Do Not Modify

//@class JcStupidTimer class
//@sel Z_jinit__JcStupidTimer_0
//@sel Z_jm__visitBool_1
//@sel Z_jm__visit_2
//@sel Z_jm__stopWaiting_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__nullUtil
//@fld Q_f__threadObjectUtil
jsv_JcStupidTimer: [1] JV;
jsd_JcStupidTimer :: () {
}
jci_JcStupidTimer: bool;
jcf_JcStupidTimer: bool;
jdc_JcStupidTimer: *JDesc;
jdesc_JcStupidTimer :: () -> *JDesc {
    if jdc_JcStupidTimer return jdc_JcStupidTimer;
    d := jr_desc_new("JcStupidTimer", "org.allbinary.time", "class", jhas_JcStupidTimer, jdisp_JcStupidTimer, jnewi_JcStupidTimer);
    jdc_JcStupidTimer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__nullUtil, JNULL);
    jr_add_slot(d, Q_f__threadObjectUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStupidTimer :: () {
    s_JcStupidTimer_m_jclinit_0();
}
jnewi_JcStupidTimer :: () -> JV {
    return s_JcStupidTimer_m_jnew_0();
}
jhas_JcStupidTimer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStupidTimer_0; return true;
        case Z_jm__visitBool_1; return true;
        case Z_jm__visit_2; return true;
        case Z_jm__stopWaiting_0; return true;
    }
    return false;
}
jdisp_JcStupidTimer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStupidTimer_0; return i_JcStupidTimer_m_jinit__JcStupidTimer_0(jthis);
        case Z_jm__visitBool_1; return i_JcStupidTimer_m_jm__visitBool_1(jthis, a[0]);
        case Z_jm__visit_2; return i_JcStupidTimer_m_jm__visit_2(jthis, a[0], a[1]);
        case Z_jm__stopWaiting_0; return i_JcStupidTimer_m_jm__stopWaiting_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStupidTimer :: () -> JV {
    return JNULL;
}
s_JcStupidTimer_m_jclinit_0 :: () -> JV {
    if jcf_JcStupidTimer {
        jr_init_failed(jdesc_JcStupidTimer());
        return JNULL;
    }
    if !jci_JcStupidTimer {
        jci_JcStupidTimer = true;
        jcb_JcStupidTimer();
        if jxp {
            jcf_JcStupidTimer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStupidTimer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStupidTimer_m_jclinit_0();
    if jxp return JNULL;
    s_JcStupidTimer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStupidTimer(), false);
    i_JcStupidTimer_m_jinit__JcStupidTimer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStupidTimer_m_jinit__JcStupidTimer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nullUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStupidTimer_m_jm__visitBool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__visitorInterface: JV = a1;
    v_l__result: JV;
    v_l__result2: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__nullUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__visitorInterface, Z_jm__visit_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__result = jt3;
    jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    v_l__result2 = jt1;
    return v_l__result2;
}
i_JcStupidTimer_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__visitorInterface: JV = a1;
    v_l__timeDelayHelper: JV = a2;
    v_l__tookTooLong: JV;
    v_l__WAITING__FOR: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    v_l__tookTooLong = jB(false);
    v_l__WAITING__FOR = jr_s("Waiting for: ");
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__WAITING__FOR]);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__visitorInterface]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__VISIT);
    if jxp return JNULL;
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = jr_send(jthis, Z_jm__visitBool_1, JV.[v_l__visitorInterface]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_op_rem_i(v_l__index, jI(10));
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__WAITING__FOR]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__VISIT);
            if jxp return JNULL;
            jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt6);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__waitObjectFor_2, JV.[jthis, jI(1800)]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__isTimeTNT_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__tookTooLong = jB(true);
            break jl1;
        }
    }
    if jr_tb(v_l__tookTooLong) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__EXCEPTION);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__VISIT);
        if jxp return JNULL;
        jt6 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("Took Too Long: ")]);
        if jxp return JNULL;
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_1, JV.[v_l__visitorInterface]);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt12 = s_JcException_m_jnew_1(jt11);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, jt12]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VISIT);
        if jxp return JNULL;
        jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStupidTimer_m_jm__stopWaiting_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__notifyObject_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}

