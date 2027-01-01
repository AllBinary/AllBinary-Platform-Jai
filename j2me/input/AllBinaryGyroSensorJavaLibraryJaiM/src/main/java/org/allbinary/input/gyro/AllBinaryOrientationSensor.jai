// Generated Code Do Not Modify

//@class JcAllBinaryOrientationSensor class
//@sel Z_jm__setCompleteMotionGestureInputEventListener_1
//@sel Z_jinit__JcAllBinaryOrientationSensor_0
//@sel Z_jm__getOrientation_0
//@fld Q_f__sensorDataFloatArray
//@fld Q_f__listener
jsv_JcAllBinaryOrientationSensor: [1] JV;
X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR :: 0;
jck_X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR :: false;
jsd_JcAllBinaryOrientationSensor :: () {
    jsv_JcAllBinaryOrientationSensor[0] = JNULL;
}
jci_JcAllBinaryOrientationSensor: bool;
jcf_JcAllBinaryOrientationSensor: bool;
jdc_JcAllBinaryOrientationSensor: *JDesc;
jdesc_JcAllBinaryOrientationSensor :: () -> *JDesc {
    if jdc_JcAllBinaryOrientationSensor return jdc_JcAllBinaryOrientationSensor;
    d := jr_desc_new("JcAllBinaryOrientationSensor", "org.allbinary.input.gyro", "class", jhas_JcAllBinaryOrientationSensor, jdisp_JcAllBinaryOrientationSensor, jnewi_JcAllBinaryOrientationSensor);
    jdc_JcAllBinaryOrientationSensor = d;
    jr_set_super(d, jdesc_JcAllBinarySensor());
    jr_add_slot(d, Q_f__sensorDataFloatArray, JNULL);
    jr_add_slot(d, Q_f__listener, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryOrientationSensor :: () {
    s_JcAllBinaryOrientationSensor_m_jclinit_0();
}
jnewi_JcAllBinaryOrientationSensor :: () -> JV {
    return s_JcAllBinaryOrientationSensor_m_jnew_0();
}
jhas_JcAllBinaryOrientationSensor :: (s: s32) -> bool {
    if s == {
        case Z_jm__setCompleteMotionGestureInputEventListener_1; return true;
        case Z_jinit__JcAllBinaryOrientationSensor_0; return true;
        case Z_jm__getOrientation_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryOrientationSensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setCompleteMotionGestureInputEventListener_1; return i_JcAllBinaryOrientationSensor_m_jm__setCompleteMotionGestureInputEventListener_1(jthis, a[0]);
        case Z_jinit__JcAllBinaryOrientationSensor_0; return i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis);
        case Z_jm__getOrientation_0; return i_JcAllBinaryOrientationSensor_m_jm__getOrientation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryOrientationSensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAllBinaryOrientationSensor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryOrientationSensor[X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR] = jt1;
    return JNULL;
}
s_JcAllBinaryOrientationSensor_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryOrientationSensor {
        jr_init_failed(jdesc_JcAllBinaryOrientationSensor());
        return JNULL;
    }
    if !jci_JcAllBinaryOrientationSensor {
        jci_JcAllBinaryOrientationSensor = true;
        jcb_JcAllBinaryOrientationSensor();
        if jxp {
            jcf_JcAllBinaryOrientationSensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryOrientationSensor_m_jm__setCompleteMotionGestureInputEventListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__completeMotionGestureInputEventListenerInterface: JV = a1;
    jr_setf(jthis, Q_f__listener, v_l__completeMotionGestureInputEventListenerInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryOrientationSensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryOrientationSensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryOrientationSensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryOrientationSensor(), false);
    i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveFloatUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sensorDataFloatArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoCompleteMotionGestureInputEventListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listener, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryOrientationSensor_m_jm__getOrientation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}

