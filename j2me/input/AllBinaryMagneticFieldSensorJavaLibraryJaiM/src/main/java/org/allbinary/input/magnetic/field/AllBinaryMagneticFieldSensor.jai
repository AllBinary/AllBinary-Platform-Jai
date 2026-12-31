// Generated Code Do Not Modify

//@class JcAllBinaryMagneticFieldSensor class
//@sel Z_jinit__JcAllBinaryMagneticFieldSensor_0
jsv_JcAllBinaryMagneticFieldSensor: [1] JV;
jsd_JcAllBinaryMagneticFieldSensor :: () {
}
jci_JcAllBinaryMagneticFieldSensor: bool;
jcf_JcAllBinaryMagneticFieldSensor: bool;
jdc_JcAllBinaryMagneticFieldSensor: *JDesc;
jdesc_JcAllBinaryMagneticFieldSensor :: () -> *JDesc {
    if jdc_JcAllBinaryMagneticFieldSensor return jdc_JcAllBinaryMagneticFieldSensor;
    d := jr_desc_new("JcAllBinaryMagneticFieldSensor", "org.allbinary.input.magnetic.field", "class", jhas_JcAllBinaryMagneticFieldSensor, jdisp_JcAllBinaryMagneticFieldSensor, jnewi_JcAllBinaryMagneticFieldSensor);
    jdc_JcAllBinaryMagneticFieldSensor = d;
    jr_set_super(d, jdesc_JcAllBinarySensor());
    jr_link(d);
    return d;
}
jss_JcAllBinaryMagneticFieldSensor :: () {
    s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
}
jnewi_JcAllBinaryMagneticFieldSensor :: () -> JV {
    return s_JcAllBinaryMagneticFieldSensor_m_jnew_0();
}
jhas_JcAllBinaryMagneticFieldSensor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryMagneticFieldSensor_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryMagneticFieldSensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryMagneticFieldSensor_0; return i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryMagneticFieldSensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMagneticFieldSensor_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryMagneticFieldSensor {
        jr_init_failed(jdesc_JcAllBinaryMagneticFieldSensor());
        return JNULL;
    }
    if !jci_JcAllBinaryMagneticFieldSensor {
        jci_JcAllBinaryMagneticFieldSensor = true;
        jcb_JcAllBinaryMagneticFieldSensor();
        if jxp {
            jcf_JcAllBinaryMagneticFieldSensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryMagneticFieldSensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryMagneticFieldSensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryMagneticFieldSensor(), false);
    i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMagneticFieldSensor_m_jinit__JcAllBinaryMagneticFieldSensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

