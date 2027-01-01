// Generated Code Do Not Modify

//@class JcGyroSensorFactory class
//@sel Z_jinit__JcGyroSensorFactory_0
jsv_JcGyroSensorFactory: [1] JV;
X_JcGyroSensorFactory_f_allBinaryGyroSensor :: 0;
jck_X_JcGyroSensorFactory_f_allBinaryGyroSensor :: false;
jsd_JcGyroSensorFactory :: () {
    jsv_JcGyroSensorFactory[0] = JNULL;
}
jci_JcGyroSensorFactory: bool;
jcf_JcGyroSensorFactory: bool;
jdc_JcGyroSensorFactory: *JDesc;
jdesc_JcGyroSensorFactory :: () -> *JDesc {
    if jdc_JcGyroSensorFactory return jdc_JcGyroSensorFactory;
    d := jr_desc_new("JcGyroSensorFactory", "org.allbinary.input.gyro", "class", jhas_JcGyroSensorFactory, jdisp_JcGyroSensorFactory, jnewi_JcGyroSensorFactory);
    jdc_JcGyroSensorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGyroSensorFactory :: () {
    s_JcGyroSensorFactory_m_jclinit_0();
}
jnewi_JcGyroSensorFactory :: () -> JV {
    return s_JcGyroSensorFactory_m_jnew_0();
}
jhas_JcGyroSensorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGyroSensorFactory_0; return true;
    }
    return false;
}
jdisp_JcGyroSensorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGyroSensorFactory_0; return i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGyroSensorFactory :: () -> JV {
    jt1: JV;
    #if !jck_X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR {
        jss_JcAllBinaryOrientationSensor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryOrientationSensor[X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR];
    jsv_JcGyroSensorFactory[X_JcGyroSensorFactory_f_allBinaryGyroSensor] = jt1;
    return JNULL;
}
s_JcGyroSensorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGyroSensorFactory {
        jr_init_failed(jdesc_JcGyroSensorFactory());
        return JNULL;
    }
    if !jci_JcGyroSensorFactory {
        jci_JcGyroSensorFactory = true;
        jcb_JcGyroSensorFactory();
        if jxp {
            jcf_JcGyroSensorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGyroSensorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGyroSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGyroSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGyroSensorFactory(), false);
    i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGyroSensorFactory_m_jinit__JcGyroSensorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGyroSensorFactory_m_jm__init_0 :: () -> JV {
    jt1: JV;
    s_JcGyroSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoGyroSensor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGyroSensorFactory[X_JcGyroSensorFactory_f_allBinaryGyroSensor] = jt1;
    return JNULL;
}
s_JcGyroSensorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGyroSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGyroSensorFactory[X_JcGyroSensorFactory_f_allBinaryGyroSensor];
    return jt1;
}

