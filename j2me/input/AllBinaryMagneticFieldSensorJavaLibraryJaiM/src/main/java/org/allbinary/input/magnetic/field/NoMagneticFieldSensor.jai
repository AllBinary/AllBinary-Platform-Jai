// Generated Code Do Not Modify

//@class JcNoMagneticFieldSensor class
//@sel Z_jinit__JcNoMagneticFieldSensor_0
//@sel Z_jm__getOrientation_0
//@sel Z_jm__onSensorChange_0
jsv_JcNoMagneticFieldSensor: [1] JV;
jsd_JcNoMagneticFieldSensor :: () {
}
jci_JcNoMagneticFieldSensor: bool;
jcf_JcNoMagneticFieldSensor: bool;
jdc_JcNoMagneticFieldSensor: *JDesc;
jdesc_JcNoMagneticFieldSensor :: () -> *JDesc {
    if jdc_JcNoMagneticFieldSensor return jdc_JcNoMagneticFieldSensor;
    d := jr_desc_new("JcNoMagneticFieldSensor", "org.allbinary.input.magnetic.field", "class", jhas_JcNoMagneticFieldSensor, jdisp_JcNoMagneticFieldSensor, jnewi_JcNoMagneticFieldSensor);
    jdc_JcNoMagneticFieldSensor = d;
    jr_set_super(d, jdesc_JcAllBinaryMagneticFieldSensor());
    jr_add_interface_name(d, "JcAllBinarySensorListener");
    jr_link(d);
    return d;
}
jss_JcNoMagneticFieldSensor :: () {
    s_JcNoMagneticFieldSensor_m_jclinit_0();
}
jnewi_JcNoMagneticFieldSensor :: () -> JV {
    return s_JcNoMagneticFieldSensor_m_jnew_0();
}
jhas_JcNoMagneticFieldSensor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoMagneticFieldSensor_0; return true;
        case Z_jm__getOrientation_0; return true;
        case Z_jm__onSensorChange_0; return true;
    }
    return false;
}
jdisp_JcNoMagneticFieldSensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoMagneticFieldSensor_0; return i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(jthis);
        case Z_jm__getOrientation_0; return i_JcNoMagneticFieldSensor_m_jm__getOrientation_0(jthis);
        case Z_jm__onSensorChange_0; return i_JcNoMagneticFieldSensor_m_jm__onSensorChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoMagneticFieldSensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoMagneticFieldSensor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoMagneticFieldSensor {
        jr_init_failed(jdesc_JcNoMagneticFieldSensor());
        return JNULL;
    }
    if !jci_JcNoMagneticFieldSensor {
        jci_JcNoMagneticFieldSensor = true;
        jcb_JcNoMagneticFieldSensor();
        if jxp {
            jcf_JcNoMagneticFieldSensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoMagneticFieldSensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoMagneticFieldSensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoMagneticFieldSensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoMagneticFieldSensor(), false);
    i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoMagneticFieldSensor_m_jinit__JcNoMagneticFieldSensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoMagneticFieldSensor_m_jm__getOrientation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcOrientation_f_NONE {
        jss_JcOrientation();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrientation[X_JcOrientation_f_NONE];
    return jt1;
}
i_JcNoMagneticFieldSensor_m_jm__onSensorChange_0 :: (jthis: JV) -> JV {
    return JNULL;
}

