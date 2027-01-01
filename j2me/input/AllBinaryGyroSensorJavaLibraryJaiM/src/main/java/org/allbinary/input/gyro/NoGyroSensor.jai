// Generated Code Do Not Modify

//@class JcNoGyroSensor class
//@sel Z_jinit__JcNoGyroSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
jsv_JcNoGyroSensor: [1] JV;
jsd_JcNoGyroSensor :: () {
}
jci_JcNoGyroSensor: bool;
jcf_JcNoGyroSensor: bool;
jdc_JcNoGyroSensor: *JDesc;
jdesc_JcNoGyroSensor :: () -> *JDesc {
    if jdc_JcNoGyroSensor return jdc_JcNoGyroSensor;
    d := jr_desc_new("JcNoGyroSensor", "org.allbinary.input.gyro", "class", jhas_JcNoGyroSensor, jdisp_JcNoGyroSensor, jnewi_JcNoGyroSensor);
    jdc_JcNoGyroSensor = d;
    jr_set_super(d, jdesc_JcAllBinaryOrientationSensor());
    jr_add_interface_name(d, "JcAllBinarySensorListener");
    jr_link(d);
    return d;
}
jss_JcNoGyroSensor :: () {
    s_JcNoGyroSensor_m_jclinit_0();
}
jnewi_JcNoGyroSensor :: () -> JV {
    return s_JcNoGyroSensor_m_jnew_0();
}
jhas_JcNoGyroSensor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoGyroSensor_0; return true;
        case Z_jm__getOrientation_0; return true;
        case Z_jm__onSensorChange_0; return true;
    }
    return false;
}
jdisp_JcNoGyroSensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoGyroSensor_0; return i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(jthis);
        case Z_jm__getOrientation_0; return i_JcNoGyroSensor_m_jm__getOrientation_0(jthis);
        case Z_jm__onSensorChange_0; return i_JcNoGyroSensor_m_jm__onSensorChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoGyroSensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryOrientationSensor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoGyroSensor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoGyroSensor {
        jr_init_failed(jdesc_JcNoGyroSensor());
        return JNULL;
    }
    if !jci_JcNoGyroSensor {
        jci_JcNoGyroSensor = true;
        jcb_JcNoGyroSensor();
        if jxp {
            jcf_JcNoGyroSensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoGyroSensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoGyroSensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoGyroSensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoGyroSensor(), false);
    i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoGyroSensor_m_jinit__JcNoGyroSensor_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcAllBinaryOrientationSensor_m_jinit__JcAllBinaryOrientationSensor_0(jthis);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoGyroSensor_m_jm__getOrientation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcOrientation_f_NONE {
        jss_JcOrientation();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrientation[X_JcOrientation_f_NONE];
    return jt1;
}
i_JcNoGyroSensor_m_jm__onSensorChange_0 :: (jthis: JV) -> JV {
    return JNULL;
}

