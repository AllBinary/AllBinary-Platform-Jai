// Generated Code Do Not Modify

//@class JcSensorFeatureFactory class
//@sel Z_jinit__JcSensorFeatureFactory_0
//@fld Q_f__NO__ORIENTATION
//@fld Q_f__ORIENTATION__SENSORS
//@fld Q_f__SIMULATED__ORIENTATION__SENSORS
//@fld Q_f__YAW
//@fld Q_f__YAW__MINUS__RIGHT__PLUS__LEFT
//@fld Q_f__YAW__MINUS__LEFT__PLUS__RIGHT
//@fld Q_f__PITCH
//@fld Q_f__ROLL
jsv_JcSensorFeatureFactory: [1] JV;
X_JcSensorFeatureFactory_f_instance :: 0;
jck_X_JcSensorFeatureFactory_f_instance :: false;
jsd_JcSensorFeatureFactory :: () {
    jsv_JcSensorFeatureFactory[0] = JNULL;
}
jci_JcSensorFeatureFactory: bool;
jcf_JcSensorFeatureFactory: bool;
jdc_JcSensorFeatureFactory: *JDesc;
jdesc_JcSensorFeatureFactory :: () -> *JDesc {
    if jdc_JcSensorFeatureFactory return jdc_JcSensorFeatureFactory;
    d := jr_desc_new("JcSensorFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcSensorFeatureFactory, jdisp_JcSensorFeatureFactory, jnewi_JcSensorFeatureFactory);
    jdc_JcSensorFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__ORIENTATION, JNULL);
    jr_add_slot(d, Q_f__ORIENTATION__SENSORS, JNULL);
    jr_add_slot(d, Q_f__SIMULATED__ORIENTATION__SENSORS, JNULL);
    jr_add_slot(d, Q_f__YAW, JNULL);
    jr_add_slot(d, Q_f__YAW__MINUS__RIGHT__PLUS__LEFT, JNULL);
    jr_add_slot(d, Q_f__YAW__MINUS__LEFT__PLUS__RIGHT, JNULL);
    jr_add_slot(d, Q_f__PITCH, JNULL);
    jr_add_slot(d, Q_f__ROLL, JNULL);
    jr_link(d);
    return d;
}
jss_JcSensorFeatureFactory :: () {
    s_JcSensorFeatureFactory_m_jclinit_0();
}
jnewi_JcSensorFeatureFactory :: () -> JV {
    return s_JcSensorFeatureFactory_m_jnew_0();
}
jhas_JcSensorFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSensorFeatureFactory_0; return true;
    }
    return false;
}
jdisp_JcSensorFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSensorFeatureFactory_0; return i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSensorFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSensorFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSensorFeatureFactory[X_JcSensorFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSensorFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSensorFeatureFactory {
        jr_init_failed(jdesc_JcSensorFeatureFactory());
        return JNULL;
    }
    if !jci_JcSensorFeatureFactory {
        jci_JcSensorFeatureFactory = true;
        jcb_JcSensorFeatureFactory();
        if jxp {
            jcf_JcSensorFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSensorFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSensorFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSensorFeatureFactory[X_JcSensorFeatureFactory_f_instance];
    return jt1;
}
s_JcSensorFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSensorFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSensorFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSensorFeatureFactory(), false);
    i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSensorFeatureFactory_m_jinit__JcSensorFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("No Orientation"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__ORIENTATION, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Orientation Sensors"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION__SENSORS, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Simulated Orientation Sensors"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIMULATED__ORIENTATION__SENSORS, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Yaw"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YAW, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Yaw -Right +Left"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YAW__MINUS__RIGHT__PLUS__LEFT, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Yaw -Left +Right "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YAW__MINUS__LEFT__PLUS__RIGHT, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Pitch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PITCH, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorFeature_m_jnew_1(jr_s("Roll"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROLL, jt1);
    if jxp return JNULL;
    return JNULL;
}

