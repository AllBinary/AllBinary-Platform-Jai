// Generated Code Do Not Modify

//@class JcOrientationToGameKeyEvent class
//@sel Z_jinit__JcOrientationToGameKeyEvent_0
//@sel Z_jm__setAllBinaryGyroSensor_1
//@sel Z_jm__getAllBinaryGyroSensor_0
//@sel Z_jm__process_0
//@sel Z_jm__updateGameKeyEvents_4
//@fld Q_f__allBinaryGyroSensor
//@fld Q_f__MIN
jsv_JcOrientationToGameKeyEvent: [1] JV;
jsd_JcOrientationToGameKeyEvent :: () {
}
jci_JcOrientationToGameKeyEvent: bool;
jcf_JcOrientationToGameKeyEvent: bool;
jdc_JcOrientationToGameKeyEvent: *JDesc;
jdesc_JcOrientationToGameKeyEvent :: () -> *JDesc {
    if jdc_JcOrientationToGameKeyEvent return jdc_JcOrientationToGameKeyEvent;
    d := jr_desc_new("JcOrientationToGameKeyEvent", "org.allbinary.input.gyro", "class", jhas_JcOrientationToGameKeyEvent, jdisp_JcOrientationToGameKeyEvent, jnewi_JcOrientationToGameKeyEvent);
    jdc_JcOrientationToGameKeyEvent = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__allBinaryGyroSensor, JNULL);
    jr_add_slot(d, Q_f__MIN, jI(0));
    jr_link(d);
    return d;
}
jss_JcOrientationToGameKeyEvent :: () {
    s_JcOrientationToGameKeyEvent_m_jclinit_0();
}
jnewi_JcOrientationToGameKeyEvent :: () -> JV {
    return s_JcOrientationToGameKeyEvent_m_jnew_0();
}
jhas_JcOrientationToGameKeyEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrientationToGameKeyEvent_0; return true;
        case Z_jm__setAllBinaryGyroSensor_1; return true;
        case Z_jm__getAllBinaryGyroSensor_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__updateGameKeyEvents_4; return true;
    }
    return false;
}
jdisp_JcOrientationToGameKeyEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrientationToGameKeyEvent_0; return i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(jthis);
        case Z_jm__setAllBinaryGyroSensor_1; return i_JcOrientationToGameKeyEvent_m_jm__setAllBinaryGyroSensor_1(jthis, a[0]);
        case Z_jm__getAllBinaryGyroSensor_0; return i_JcOrientationToGameKeyEvent_m_jm__getAllBinaryGyroSensor_0(jthis);
        case Z_jm__process_0; return i_JcOrientationToGameKeyEvent_m_jm__process_0(jthis);
        case Z_jm__updateGameKeyEvents_4; return i_JcOrientationToGameKeyEvent_m_jm__updateGameKeyEvents_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrientationToGameKeyEvent :: () -> JV {
    return JNULL;
}
s_JcOrientationToGameKeyEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcOrientationToGameKeyEvent {
        jr_init_failed(jdesc_JcOrientationToGameKeyEvent());
        return JNULL;
    }
    if !jci_JcOrientationToGameKeyEvent {
        jci_JcOrientationToGameKeyEvent = true;
        jcb_JcOrientationToGameKeyEvent();
        if jxp {
            jcf_JcOrientationToGameKeyEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrientationToGameKeyEvent_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrientationToGameKeyEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrientationToGameKeyEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrientationToGameKeyEvent(), false);
    i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrientationToGameKeyEvent_m_jinit__JcOrientationToGameKeyEvent_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIN, jI(15));
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NO__ORIENTATION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcNoGyroSensor_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__allBinaryGyroSensor, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Such Feature"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOrientationToGameKeyEvent_m_jm__setAllBinaryGyroSensor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGyroSensor: JV = a1;
    jr_setf(jthis, Q_f__allBinaryGyroSensor, v_l__allBinaryGyroSensor);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrientationToGameKeyEvent_m_jm__getAllBinaryGyroSensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__allBinaryGyroSensor);
    if jxp return JNULL;
    return jt1;
}
i_JcOrientationToGameKeyEvent_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOrientationToGameKeyEvent_m_jm__updateGameKeyEvents_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__orientation: JV = a1;
    v_l__yaw: JV = a2;
    v_l__pitch: JV = a3;
    v_l__roll: JV = a4;
    return JNULL;
}

