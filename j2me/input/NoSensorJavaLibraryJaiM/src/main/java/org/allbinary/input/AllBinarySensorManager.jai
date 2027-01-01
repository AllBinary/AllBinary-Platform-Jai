// Generated Code Do Not Modify

//@class JcAllBinarySensorManager class
//@sel Z_jinit__JcAllBinarySensorManager_0
//@sel Z_jm__init_0
//@sel Z_jm__getSensorNamesList_0
//@sel Z_jm__shutdown_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ORIENTATION__SENSOR__INPUT
//@fld Q_f__ORIENTATION__TYPE
//@fld Q_f__list
jsv_JcAllBinarySensorManager: [1] JV;
X_JcAllBinarySensorManager_f_instance :: 0;
jck_X_JcAllBinarySensorManager_f_instance :: false;
jsd_JcAllBinarySensorManager :: () {
    jsv_JcAllBinarySensorManager[0] = JNULL;
}
jci_JcAllBinarySensorManager: bool;
jcf_JcAllBinarySensorManager: bool;
jdc_JcAllBinarySensorManager: *JDesc;
jdesc_JcAllBinarySensorManager :: () -> *JDesc {
    if jdc_JcAllBinarySensorManager return jdc_JcAllBinarySensorManager;
    d := jr_desc_new("JcAllBinarySensorManager", "org.allbinary.input", "class", jhas_JcAllBinarySensorManager, jdisp_JcAllBinarySensorManager, jnewi_JcAllBinarySensorManager);
    jdc_JcAllBinarySensorManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__ORIENTATION__SENSOR__INPUT, JNULL);
    jr_add_slot(d, Q_f__ORIENTATION__TYPE, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinarySensorManager :: () {
    s_JcAllBinarySensorManager_m_jclinit_0();
}
jnewi_JcAllBinarySensorManager :: () -> JV {
    return s_JcAllBinarySensorManager_m_jnew_0();
}
jhas_JcAllBinarySensorManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinarySensorManager_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getSensorNamesList_0; return true;
        case Z_jm__shutdown_0; return true;
    }
    return false;
}
jdisp_JcAllBinarySensorManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinarySensorManager_0; return i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(jthis);
        case Z_jm__init_0; return i_JcAllBinarySensorManager_m_jm__init_0(jthis);
        case Z_jm__getSensorNamesList_0; return i_JcAllBinarySensorManager_m_jm__getSensorNamesList_0(jthis);
        case Z_jm__shutdown_0; return i_JcAllBinarySensorManager_m_jm__shutdown_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinarySensorManager :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcAllBinarySensorManager[X_JcAllBinarySensorManager_f_instance] = jt2;
    return JNULL;
}
s_JcAllBinarySensorManager_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinarySensorManager {
        jr_init_failed(jdesc_JcAllBinarySensorManager());
        return JNULL;
    }
    if !jci_JcAllBinarySensorManager {
        jci_JcAllBinarySensorManager = true;
        jcb_JcAllBinarySensorManager();
        if jxp {
            jcf_JcAllBinarySensorManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinarySensorManager_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcAllBinarySensorManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinarySensorManager[X_JcAllBinarySensorManager_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcAllBinarySensorManager_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAllBinarySensorManager[X_JcAllBinarySensorManager_f_instance] = jt1;
    }
    jt1 = jsv_JcAllBinarySensorManager[X_JcAllBinarySensorManager_f_instance];
    return jt1;
}
s_JcAllBinarySensorManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinarySensorManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinarySensorManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinarySensorManager(), false);
    i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinarySensorManager_m_jinit__JcAllBinarySensorManager_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION__SENSOR__INPUT, jr_s("Orientation Sensor Input"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION__TYPE, jr_s("Orientation Type"));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcGyroSensorFactory_m_jm__init_0();
        if jxp break jty1;
        jt1 = s_JcAccelerometerSensorFactory_m_jm__init_0();
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinarySensorManager_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAllBinarySensorManager_m_jm__getSensorNamesList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinarySensorManager_m_jm__shutdown_0 :: (jthis: JV) -> JV {
    return JNULL;
}

