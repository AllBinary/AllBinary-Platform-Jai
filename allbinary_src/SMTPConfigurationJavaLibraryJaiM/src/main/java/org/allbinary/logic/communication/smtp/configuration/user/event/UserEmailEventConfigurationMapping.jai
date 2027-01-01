// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationMapping class
//@sel Z_jinit__JcUserEmailEventConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__userEmailEventConfigurationInterface
jsv_JcUserEmailEventConfigurationMapping: [1] JV;
jsd_JcUserEmailEventConfigurationMapping :: () {
}
jci_JcUserEmailEventConfigurationMapping: bool;
jcf_JcUserEmailEventConfigurationMapping: bool;
jdc_JcUserEmailEventConfigurationMapping: *JDesc;
jdesc_JcUserEmailEventConfigurationMapping :: () -> *JDesc {
    if jdc_JcUserEmailEventConfigurationMapping return jdc_JcUserEmailEventConfigurationMapping;
    d := jr_desc_new("JcUserEmailEventConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfigurationMapping, jdisp_JcUserEmailEventConfigurationMapping, jr_no_new_instance);
    jdc_JcUserEmailEventConfigurationMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__userEmailEventConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventConfigurationMapping :: () {
    s_JcUserEmailEventConfigurationMapping_m_jclinit_0();
}
jhas_JcUserEmailEventConfigurationMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventConfigurationMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventConfigurationMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventConfigurationMapping_1; return i_JcUserEmailEventConfigurationMapping_m_jinit__JcUserEmailEventConfigurationMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcUserEmailEventConfigurationMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcUserEmailEventConfigurationMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcUserEmailEventConfigurationMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventConfigurationMapping :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventConfigurationMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventConfigurationMapping {
        jr_init_failed(jdesc_JcUserEmailEventConfigurationMapping());
        return JNULL;
    }
    if !jci_JcUserEmailEventConfigurationMapping {
        jci_JcUserEmailEventConfigurationMapping = true;
        jcb_JcUserEmailEventConfigurationMapping();
        if jxp {
            jcf_JcUserEmailEventConfigurationMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventConfigurationMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userEmailEventConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcUserEmailEventConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventConfigurationMapping(), false);
    i_JcUserEmailEventConfigurationMapping_m_jinit__JcUserEmailEventConfigurationMapping_1(jt1, v_l__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationMapping_m_jinit__JcUserEmailEventConfigurationMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventConfigurationInterface, v_l__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventConfigurationMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH];
    jt2 = jr_getf(jthis, Q_f__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getEventListenerClassPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcUserEmailEventConfigurationMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    return jt1;
}
i_JcUserEmailEventConfigurationMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userEmailEventConfigurationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEventListenerClassPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__vector;
}

