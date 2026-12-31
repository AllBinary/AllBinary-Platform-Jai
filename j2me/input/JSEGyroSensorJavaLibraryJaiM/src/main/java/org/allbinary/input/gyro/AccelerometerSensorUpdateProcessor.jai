// Generated Code Do Not Modify

//@class JcAccelerometerSensorUpdateProcessor class
//@sel Z_jinit__JcAccelerometerSensorUpdateProcessor_0
//@sel Z_jm__process_0
jsv_JcAccelerometerSensorUpdateProcessor: [1] JV;
jsd_JcAccelerometerSensorUpdateProcessor :: () {
}
jci_JcAccelerometerSensorUpdateProcessor: bool;
jcf_JcAccelerometerSensorUpdateProcessor: bool;
jdc_JcAccelerometerSensorUpdateProcessor: *JDesc;
jdesc_JcAccelerometerSensorUpdateProcessor :: () -> *JDesc {
    if jdc_JcAccelerometerSensorUpdateProcessor return jdc_JcAccelerometerSensorUpdateProcessor;
    d := jr_desc_new("JcAccelerometerSensorUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcAccelerometerSensorUpdateProcessor, jdisp_JcAccelerometerSensorUpdateProcessor, jnewi_JcAccelerometerSensorUpdateProcessor);
    jdc_JcAccelerometerSensorUpdateProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_link(d);
    return d;
}
jss_JcAccelerometerSensorUpdateProcessor :: () {
    s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0();
}
jnewi_JcAccelerometerSensorUpdateProcessor :: () -> JV {
    return s_JcAccelerometerSensorUpdateProcessor_m_jnew_0();
}
jhas_JcAccelerometerSensorUpdateProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAccelerometerSensorUpdateProcessor_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcAccelerometerSensorUpdateProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAccelerometerSensorUpdateProcessor_0; return i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(jthis);
        case Z_jm__process_0; return i_JcAccelerometerSensorUpdateProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAccelerometerSensorUpdateProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcAccelerometerSensorUpdateProcessor {
        jr_init_failed(jdesc_JcAccelerometerSensorUpdateProcessor());
        return JNULL;
    }
    if !jci_JcAccelerometerSensorUpdateProcessor {
        jci_JcAccelerometerSensorUpdateProcessor = true;
        jcb_JcAccelerometerSensorUpdateProcessor();
        if jxp {
            jcf_JcAccelerometerSensorUpdateProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAccelerometerSensorUpdateProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAccelerometerSensorUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAccelerometerSensorUpdateProcessor(), false);
    i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAccelerometerSensorUpdateProcessor_m_jinit__JcAccelerometerSensorUpdateProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAccelerometerSensorUpdateProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__sensorFeatureFactory: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__sensorFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(v_l__sensorFeatureFactory, Q_f__SIMULATED__ORIENTATION__SENSORS);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcFeatures_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("Sensor Feature Not Set"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}

