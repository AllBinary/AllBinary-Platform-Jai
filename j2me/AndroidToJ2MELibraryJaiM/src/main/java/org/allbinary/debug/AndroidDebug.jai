// Generated Code Do Not Modify

//@class JcAndroidDebug class
//@sel Z_jinit__JcAndroidDebug_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__setStartTime_1
//@sel Z_jm__getStartTime_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@fld Q_f__startTime
//@fld Q_f__running
//@fld Q_f__bufferSize
jsv_JcAndroidDebug: [1] JV;
jsd_JcAndroidDebug :: () {
}
jci_JcAndroidDebug: bool;
jcf_JcAndroidDebug: bool;
jdc_JcAndroidDebug: *JDesc;
jdesc_JcAndroidDebug :: () -> *JDesc {
    if jdc_JcAndroidDebug return jdc_JcAndroidDebug;
    d := jr_desc_new("JcAndroidDebug", "org.allbinary.debug", "class", jhas_JcAndroidDebug, jdisp_JcAndroidDebug, jnewi_JcAndroidDebug);
    jdc_JcAndroidDebug = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDebugInterface");
    jr_add_slot(d, Q_f__startTime, jI(0));
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__bufferSize, jI(0));
    jr_link(d);
    return d;
}
jss_JcAndroidDebug :: () {
    s_JcAndroidDebug_m_jclinit_0();
}
jnewi_JcAndroidDebug :: () -> JV {
    return s_JcAndroidDebug_m_jnew_0();
}
jhas_JcAndroidDebug :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidDebug_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__getMaxTime_0; return true;
        case Z_jm__setStartTime_1; return true;
        case Z_jm__getStartTime_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__isRunning_0; return true;
    }
    return false;
}
jdisp_JcAndroidDebug :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidDebug_0; return i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(jthis);
        case Z_jm__start_0; return i_JcAndroidDebug_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcAndroidDebug_m_jm__stop_0(jthis);
        case Z_jm__getMaxTime_0; return i_JcAndroidDebug_m_jm__getMaxTime_0(jthis);
        case Z_jm__setStartTime_1; return i_JcAndroidDebug_m_jm__setStartTime_1(jthis, a[0]);
        case Z_jm__getStartTime_0; return i_JcAndroidDebug_m_jm__getStartTime_0(jthis);
        case Z_jm__setRunning_1; return i_JcAndroidDebug_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcAndroidDebug_m_jm__isRunning_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidDebug :: () -> JV {
    return JNULL;
}
s_JcAndroidDebug_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidDebug {
        jr_init_failed(jdesc_JcAndroidDebug());
        return JNULL;
    }
    if !jci_JcAndroidDebug {
        jci_JcAndroidDebug = true;
        jcb_JcAndroidDebug();
        if jxp {
            jcf_JcAndroidDebug = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidDebug_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidDebug_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidDebug(), false);
    i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidDebug_m_jinit__JcAndroidDebug_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcLong_f_MAX__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
    jr_setf(jthis, Q_f__startTime, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, jB(false));
    if jxp return JNULL;
    jt1 = jr_op_mul_i(jI(32), jI(1024));
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(1024));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bufferSize, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidDebug_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setStartTime_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferSize);
    if jxp return JNULL;
    jt2 = s_JcDebug_m_jm__startMethodTracing_2(jr_s("trace"), jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidDebug_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcLong_f_MAX__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
    jr_setf(jthis, Q_f__startTime, jt1);
    if jxp return JNULL;
    jt1 = s_JcDebug_m_jm__stopMethodTracing_0();
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidDebug_m_jm__getMaxTime_0 :: (jthis: JV) -> JV {
    return jI(120000);
}
i_JcAndroidDebug_m_jm__setStartTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__startTime: JV = a1;
    jr_setf(jthis, Q_f__startTime, v_l__startTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidDebug_m_jm__getStartTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startTime);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidDebug_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidDebug_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}

