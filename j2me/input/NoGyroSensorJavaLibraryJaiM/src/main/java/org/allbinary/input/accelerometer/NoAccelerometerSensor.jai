// Generated Code Do Not Modify

//@class JcNoAccelerometerSensor class
//@sel Z_jinit__JcNoAccelerometerSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
jsv_JcNoAccelerometerSensor: [1] JV;
jsd_JcNoAccelerometerSensor :: () {
}
jci_JcNoAccelerometerSensor: bool;
jcf_JcNoAccelerometerSensor: bool;
jdc_JcNoAccelerometerSensor: *JDesc;
jdesc_JcNoAccelerometerSensor :: () -> *JDesc {
    if jdc_JcNoAccelerometerSensor return jdc_JcNoAccelerometerSensor;
    d := jr_desc_new("JcNoAccelerometerSensor", "org.allbinary.input.accelerometer", "class", jhas_JcNoAccelerometerSensor, jdisp_JcNoAccelerometerSensor, jnewi_JcNoAccelerometerSensor);
    jdc_JcNoAccelerometerSensor = d;
    jr_set_super(d, jdesc_JcAllBinaryOrientationSensor());
    jr_link(d);
    return d;
}
jss_JcNoAccelerometerSensor :: () {
    s_JcNoAccelerometerSensor_m_jclinit_0();
}
jnewi_JcNoAccelerometerSensor :: () -> JV {
    return s_JcNoAccelerometerSensor_m_jnew_0();
}
jhas_JcNoAccelerometerSensor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoAccelerometerSensor_0; return true;
        case Z_jm__getOrientation_0; return true;
        case Z_jm__onSensorChange_0; return true;
    }
    return false;
}
jdisp_JcNoAccelerometerSensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoAccelerometerSensor_0; return i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(jthis);
        case Z_jm__getOrientation_0; return i_JcNoAccelerometerSensor_m_jm__getOrientation_0(jthis);
        case Z_jm__onSensorChange_0; return i_JcNoAccelerometerSensor_m_jm__onSensorChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoAccelerometerSensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryOrientationSensor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoAccelerometerSensor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoAccelerometerSensor {
        jr_init_failed(jdesc_JcNoAccelerometerSensor());
        return JNULL;
    }
    if !jci_JcNoAccelerometerSensor {
        jci_JcNoAccelerometerSensor = true;
        jcb_JcNoAccelerometerSensor();
        if jxp {
            jcf_JcNoAccelerometerSensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoAccelerometerSensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoAccelerometerSensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoAccelerometerSensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoAccelerometerSensor(), false);
    i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoAccelerometerSensor_m_jinit__JcNoAccelerometerSensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoAccelerometerSensor_m_jm__getOrientation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcOrientation_f_NONE {
        jss_JcOrientation();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrientation[X_JcOrientation_f_NONE];
    return jt1;
}
i_JcNoAccelerometerSensor_m_jm__onSensorChange_0 :: (jthis: JV) -> JV {
    return JNULL;
}

