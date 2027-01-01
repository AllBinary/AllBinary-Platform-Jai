// Generated Code Do Not Modify

//@class JcAccelerometerSensorFactory class
//@sel Z_jinit__JcAccelerometerSensorFactory_0
jsv_JcAccelerometerSensorFactory: [1] JV;
X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor :: 0;
jck_X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor :: false;
jsd_JcAccelerometerSensorFactory :: () {
    jsv_JcAccelerometerSensorFactory[0] = JNULL;
}
jci_JcAccelerometerSensorFactory: bool;
jcf_JcAccelerometerSensorFactory: bool;
jdc_JcAccelerometerSensorFactory: *JDesc;
jdesc_JcAccelerometerSensorFactory :: () -> *JDesc {
    if jdc_JcAccelerometerSensorFactory return jdc_JcAccelerometerSensorFactory;
    d := jr_desc_new("JcAccelerometerSensorFactory", "org.allbinary.input.accelerometer", "class", jhas_JcAccelerometerSensorFactory, jdisp_JcAccelerometerSensorFactory, jnewi_JcAccelerometerSensorFactory);
    jdc_JcAccelerometerSensorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAccelerometerSensorFactory :: () {
    s_JcAccelerometerSensorFactory_m_jclinit_0();
}
jnewi_JcAccelerometerSensorFactory :: () -> JV {
    return s_JcAccelerometerSensorFactory_m_jnew_0();
}
jhas_JcAccelerometerSensorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAccelerometerSensorFactory_0; return true;
    }
    return false;
}
jdisp_JcAccelerometerSensorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAccelerometerSensorFactory_0; return i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAccelerometerSensorFactory :: () -> JV {
    jt1: JV;
    #if !jck_X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR {
        jss_JcAllBinaryOrientationSensor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryOrientationSensor[X_JcAllBinaryOrientationSensor_f_NULL__ALLBINARY__ORIENTATION__SENSOR];
    jsv_JcAccelerometerSensorFactory[X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor] = jt1;
    return JNULL;
}
s_JcAccelerometerSensorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAccelerometerSensorFactory {
        jr_init_failed(jdesc_JcAccelerometerSensorFactory());
        return JNULL;
    }
    if !jci_JcAccelerometerSensorFactory {
        jci_JcAccelerometerSensorFactory = true;
        jcb_JcAccelerometerSensorFactory();
        if jxp {
            jcf_JcAccelerometerSensorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAccelerometerSensorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAccelerometerSensorFactory(), false);
    i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAccelerometerSensorFactory_m_jinit__JcAccelerometerSensorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAccelerometerSensorFactory_m_jm__init_0 :: () -> JV {
    v_l__features: JV;
    v_l__sensorFeatureFactory: JV;
    jt1, jt2: JV;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__sensorFeatureFactory = jt1;
    jt1 = jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("No Orientation Sensors"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__sensorFeatureFactory, Q_f__SIMULATED__ORIENTATION__SENSORS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = s_JcException_m_jnew_1(jr_s("No Simulation Sensors"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION);
            if jxp return JNULL;
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = s_JcNoAccelerometerSensor_m_jnew_0();
                if jxp return JNULL;
                jsv_JcAccelerometerSensorFactory[X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor] = jt1;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("Not Such SensorFeature"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
s_JcAccelerometerSensorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAccelerometerSensorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAccelerometerSensorFactory[X_JcAccelerometerSensorFactory_f_allBinaryAccelerometerSensor];
    return jt1;
}

