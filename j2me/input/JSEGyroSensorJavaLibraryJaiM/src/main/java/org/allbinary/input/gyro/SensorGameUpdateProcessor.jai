// Generated Code Do Not Modify

//@class JcSensorGameUpdateProcessor class
//@sel Z_jinit__JcSensorGameUpdateProcessor_0
//@sel Z_jm__setInputSensor_1
//@sel Z_jm__getInputSensor_0
//@sel Z_jm__process_1
//@sel Z_jm__sendNotifications_1
//@sel Z_jm__isAnySensor_0
//@sel Z_jm__setNoSensors_0
//@fld Q_f__inputSensor
jsv_JcSensorGameUpdateProcessor: [1] JV;
jsd_JcSensorGameUpdateProcessor :: () {
}
jci_JcSensorGameUpdateProcessor: bool;
jcf_JcSensorGameUpdateProcessor: bool;
jdc_JcSensorGameUpdateProcessor: *JDesc;
jdesc_JcSensorGameUpdateProcessor :: () -> *JDesc {
    if jdc_JcSensorGameUpdateProcessor return jdc_JcSensorGameUpdateProcessor;
    d := jr_desc_new("JcSensorGameUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcSensorGameUpdateProcessor, jdisp_JcSensorGameUpdateProcessor, jnewi_JcSensorGameUpdateProcessor);
    jdc_JcSensorGameUpdateProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__inputSensor, JNULL);
    jr_link(d);
    return d;
}
jss_JcSensorGameUpdateProcessor :: () {
    s_JcSensorGameUpdateProcessor_m_jclinit_0();
}
jnewi_JcSensorGameUpdateProcessor :: () -> JV {
    return s_JcSensorGameUpdateProcessor_m_jnew_0();
}
jhas_JcSensorGameUpdateProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSensorGameUpdateProcessor_0; return true;
        case Z_jm__setInputSensor_1; return true;
        case Z_jm__getInputSensor_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__sendNotifications_1; return true;
        case Z_jm__isAnySensor_0; return true;
        case Z_jm__setNoSensors_0; return true;
    }
    return false;
}
jdisp_JcSensorGameUpdateProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSensorGameUpdateProcessor_0; return i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jthis);
        case Z_jm__setInputSensor_1; return i_JcSensorGameUpdateProcessor_m_jm__setInputSensor_1(jthis, a[0]);
        case Z_jm__getInputSensor_0; return i_JcSensorGameUpdateProcessor_m_jm__getInputSensor_0(jthis);
        case Z_jm__process_1; return i_JcSensorGameUpdateProcessor_m_jm__process_1(jthis, a[0]);
        case Z_jm__sendNotifications_1; return i_JcSensorGameUpdateProcessor_m_jm__sendNotifications_1(jthis, a[0]);
        case Z_jm__isAnySensor_0; return i_JcSensorGameUpdateProcessor_m_jm__isAnySensor_0(jthis);
        case Z_jm__setNoSensors_0; return i_JcSensorGameUpdateProcessor_m_jm__setNoSensors_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSensorGameUpdateProcessor :: () -> JV {
    return JNULL;
}
s_JcSensorGameUpdateProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSensorGameUpdateProcessor {
        jr_init_failed(jdesc_JcSensorGameUpdateProcessor());
        return JNULL;
    }
    if !jci_JcSensorGameUpdateProcessor {
        jci_JcSensorGameUpdateProcessor = true;
        jcb_JcSensorGameUpdateProcessor();
        if jxp {
            jcf_JcSensorGameUpdateProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSensorGameUpdateProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSensorGameUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSensorGameUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSensorGameUpdateProcessor(), false);
    i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSensorGameUpdateProcessor_m_jinit__JcSensorGameUpdateProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSensorGameUpdateProcessor_m_jm__setInputSensor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputSensor: JV = a1;
    jr_setf(jthis, Q_f__inputSensor, v_l__inputSensor);
    if jxp return JNULL;
    return JNULL;
}
i_JcSensorGameUpdateProcessor_m_jm__getInputSensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputSensor);
    if jxp return JNULL;
    return jt1;
}
i_JcSensorGameUpdateProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    return JNULL;
}
i_JcSensorGameUpdateProcessor_m_jm__sendNotifications_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    return JNULL;
}
i_JcSensorGameUpdateProcessor_m_jm__isAnySensor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__inputSensor);
    if jxp return JNULL;
    jt2 = s_JcNoAllBinarySensor_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcSensorGameUpdateProcessor_m_jm__setNoSensors_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcGyroSensorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcAccelerometerSensorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setCompleteMotionGestureInputEventListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcNoAllBinarySensor_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setInputSensor_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

