// Generated Code Do Not Modify

//@class JcAllBinarySensor class
//@sel Z_jinit__JcAllBinarySensor_0
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__getId_0
//@sel Z_jm__shutdown_0
//@sel Z_jm__onSensorChange_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcAllBinarySensor: [2] JV;
X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR :: 0;
jck_X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR :: false;
X_JcAllBinarySensor_f_max :: 1;
jck_X_JcAllBinarySensor_f_max :: false;
jsd_JcAllBinarySensor :: () {
    jsv_JcAllBinarySensor[0] = JNULL;
    jsv_JcAllBinarySensor[1] = jI(0);
}
jci_JcAllBinarySensor: bool;
jcf_JcAllBinarySensor: bool;
jdc_JcAllBinarySensor: *JDesc;
jdesc_JcAllBinarySensor :: () -> *JDesc {
    if jdc_JcAllBinarySensor return jdc_JcAllBinarySensor;
    d := jr_desc_new("JcAllBinarySensor", "org.allbinary.input", "class", jhas_JcAllBinarySensor, jdisp_JcAllBinarySensor, jnewi_JcAllBinarySensor);
    jdc_JcAllBinarySensor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinarySensorListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinarySensor :: () {
    s_JcAllBinarySensor_m_jclinit_0();
}
jnewi_JcAllBinarySensor :: () -> JV {
    return s_JcAllBinarySensor_m_jnew_0();
}
jhas_JcAllBinarySensor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinarySensor_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__shutdown_0; return true;
        case Z_jm__onSensorChange_0; return true;
    }
    return false;
}
jdisp_JcAllBinarySensor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinarySensor_0; return i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
        case Z_jm__init_0; return i_JcAllBinarySensor_m_jm__init_0(jthis);
        case Z_jm__update_0; return i_JcAllBinarySensor_m_jm__update_0(jthis);
        case Z_jm__getId_0; return i_JcAllBinarySensor_m_jm__getId_0(jthis);
        case Z_jm__shutdown_0; return i_JcAllBinarySensor_m_jm__shutdown_0(jthis);
        case Z_jm__onSensorChange_0; return i_JcAllBinarySensor_m_jm__onSensorChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinarySensor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinarySensor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinarySensor[X_JcAllBinarySensor_f_NULL__ALLBINARY__SENSOR] = jt1;
    jsv_JcAllBinarySensor[X_JcAllBinarySensor_f_max] = jI(100);
    return JNULL;
}
s_JcAllBinarySensor_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinarySensor {
        jr_init_failed(jdesc_JcAllBinarySensor());
        return JNULL;
    }
    if !jci_JcAllBinarySensor {
        jci_JcAllBinarySensor = true;
        jcb_JcAllBinarySensor();
        if jxp {
            jcf_JcAllBinarySensor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinarySensor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinarySensor(), false);
    i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    return JNULL;
}
i_JcAllBinarySensor_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAllBinarySensor_m_jm__update_0 :: (jthis: JV) -> JV {
    return JNULL;
}
s_JcAllBinarySensor_m_jm__setMax_1 :: (a1: JV) -> JV {
    v_l__max: JV = a1;
    s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAllBinarySensor[X_JcAllBinarySensor_f_max] = v_l__max;
    return JNULL;
}
s_JcAllBinarySensor_m_jm__getMax_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinarySensor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinarySensor[X_JcAllBinarySensor_f_max];
    return jt1;
}
i_JcAllBinarySensor_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAllBinarySensor_m_jm__getMax_0();
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinarySensor_m_jm__shutdown_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("shutdown")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinarySensor_m_jm__onSensorChange_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}

