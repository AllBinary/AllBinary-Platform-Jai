// Generated Code Do Not Modify

//@class JcSingleSensorGameUpdateProcessor class
//@sel Z_jinit__JcSingleSensorGameUpdateProcessor_0
//@sel Z_jm__process_1
//@sel Z_jm__sendNotifications_1
//@fld Q_f__accelerometerSensorUpdateProcessor
//@fld Q_f__gyroSensorUpdateProcessor
jsv_JcSingleSensorGameUpdateProcessor: [1] JV;
jsd_JcSingleSensorGameUpdateProcessor :: () {
}
jci_JcSingleSensorGameUpdateProcessor: bool;
jcf_JcSingleSensorGameUpdateProcessor: bool;
jdc_JcSingleSensorGameUpdateProcessor: *JDesc;
jdesc_JcSingleSensorGameUpdateProcessor :: () -> *JDesc {
    if jdc_JcSingleSensorGameUpdateProcessor return jdc_JcSingleSensorGameUpdateProcessor;
    d := jr_desc_new("JcSingleSensorGameUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcSingleSensorGameUpdateProcessor, jdisp_JcSingleSensorGameUpdateProcessor, jnewi_JcSingleSensorGameUpdateProcessor);
    jdc_JcSingleSensorGameUpdateProcessor = d;
    jr_set_super(d, jdesc_JcSensorGameUpdateProcessor());
    jr_add_slot(d, Q_f__accelerometerSensorUpdateProcessor, JNULL);
    jr_add_slot(d, Q_f__gyroSensorUpdateProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcSingleSensorGameUpdateProcessor :: () {
    s_JcSingleSensorGameUpdateProcessor_m_jclinit_0();
}
jnewi_JcSingleSensorGameUpdateProcessor :: () -> JV {
    return s_JcSingleSensorGameUpdateProcessor_m_jnew_0();
}
jhas_JcSingleSensorGameUpdateProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSingleSensorGameUpdateProcessor_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__sendNotifications_1; return true;
    }
    return false;
}
jdisp_JcSingleSensorGameUpdateProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSingleSensorGameUpdateProcessor_0; return i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(jthis);
        case Z_jm__process_1; return i_JcSingleSensorGameUpdateProcessor_m_jm__process_1(jthis, a[0]);
        case Z_jm__sendNotifications_1; return i_JcSingleSensorGameUpdateProcessor_m_jm__sendNotifications_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSingleSensorGameUpdateProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSensorGameUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSingleSensorGameUpdateProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSingleSensorGameUpdateProcessor {
        jr_init_failed(jdesc_JcSingleSensorGameUpdateProcessor());
        return JNULL;
    }
    if !jci_JcSingleSensorGameUpdateProcessor {
        jci_JcSingleSensorGameUpdateProcessor = true;
        jcb_JcSingleSensorGameUpdateProcessor();
        if jxp {
            jcf_JcSingleSensorGameUpdateProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSingleSensorGameUpdateProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSingleSensorGameUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSingleSensorGameUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSingleSensorGameUpdateProcessor(), false);
    i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSingleSensorGameUpdateProcessor_m_jinit__JcSingleSensorGameUpdateProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAccelerometerSensorUpdateProcessor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__accelerometerSensorUpdateProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcGyroSensorUpdateProcessor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gyroSensorUpdateProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSingleSensorGameUpdateProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setNoSensors_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSingleSensorGameUpdateProcessor_m_jm__sendNotifications_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    return JNULL;
}

