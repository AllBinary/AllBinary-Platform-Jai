// Generated Code Do Not Modify

//@class JcGyroSensorUpdateProcessor class
//@sel Z_jinit__JcGyroSensorUpdateProcessor_0
//@sel Z_jm__process_0
jsv_JcGyroSensorUpdateProcessor: [1] JV;
jsd_JcGyroSensorUpdateProcessor :: () {
}
jci_JcGyroSensorUpdateProcessor: bool;
jcf_JcGyroSensorUpdateProcessor: bool;
jdc_JcGyroSensorUpdateProcessor: *JDesc;
jdesc_JcGyroSensorUpdateProcessor :: () -> *JDesc {
    if jdc_JcGyroSensorUpdateProcessor return jdc_JcGyroSensorUpdateProcessor;
    d := jr_desc_new("JcGyroSensorUpdateProcessor", "org.allbinary.input.gyro", "class", jhas_JcGyroSensorUpdateProcessor, jdisp_JcGyroSensorUpdateProcessor, jnewi_JcGyroSensorUpdateProcessor);
    jdc_JcGyroSensorUpdateProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_link(d);
    return d;
}
jss_JcGyroSensorUpdateProcessor :: () {
    s_JcGyroSensorUpdateProcessor_m_jclinit_0();
}
jnewi_JcGyroSensorUpdateProcessor :: () -> JV {
    return s_JcGyroSensorUpdateProcessor_m_jnew_0();
}
jhas_JcGyroSensorUpdateProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGyroSensorUpdateProcessor_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcGyroSensorUpdateProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGyroSensorUpdateProcessor_0; return i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(jthis);
        case Z_jm__process_0; return i_JcGyroSensorUpdateProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGyroSensorUpdateProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGyroSensorUpdateProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcGyroSensorUpdateProcessor {
        jr_init_failed(jdesc_JcGyroSensorUpdateProcessor());
        return JNULL;
    }
    if !jci_JcGyroSensorUpdateProcessor {
        jci_JcGyroSensorUpdateProcessor = true;
        jcb_JcGyroSensorUpdateProcessor();
        if jxp {
            jcf_JcGyroSensorUpdateProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGyroSensorUpdateProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGyroSensorUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcGyroSensorUpdateProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGyroSensorUpdateProcessor(), false);
    i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGyroSensorUpdateProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}

