// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationMapping class
//@sel Z_jinit__JcUserEmailEventsConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__userEmailEventsConfigurationInterface
jsv_JcUserEmailEventsConfigurationMapping: [1] JV;
jsd_JcUserEmailEventsConfigurationMapping :: () {
}
jci_JcUserEmailEventsConfigurationMapping: bool;
jcf_JcUserEmailEventsConfigurationMapping: bool;
jdc_JcUserEmailEventsConfigurationMapping: *JDesc;
jdesc_JcUserEmailEventsConfigurationMapping :: () -> *JDesc {
    if jdc_JcUserEmailEventsConfigurationMapping return jdc_JcUserEmailEventsConfigurationMapping;
    d := jr_desc_new("JcUserEmailEventsConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfigurationMapping, jdisp_JcUserEmailEventsConfigurationMapping, jr_no_new_instance);
    jdc_JcUserEmailEventsConfigurationMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__userEmailEventsConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventsConfigurationMapping :: () {
    s_JcUserEmailEventsConfigurationMapping_m_jclinit_0();
}
jhas_JcUserEmailEventsConfigurationMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventsConfigurationMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventsConfigurationMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventsConfigurationMapping_1; return i_JcUserEmailEventsConfigurationMapping_m_jinit__JcUserEmailEventsConfigurationMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcUserEmailEventsConfigurationMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcUserEmailEventsConfigurationMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcUserEmailEventsConfigurationMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventsConfigurationMapping :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventsConfigurationMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventsConfigurationMapping {
        jr_init_failed(jdesc_JcUserEmailEventsConfigurationMapping());
        return JNULL;
    }
    if !jci_JcUserEmailEventsConfigurationMapping {
        jci_JcUserEmailEventsConfigurationMapping = true;
        jcb_JcUserEmailEventsConfigurationMapping();
        if jxp {
            jcf_JcUserEmailEventsConfigurationMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventsConfigurationMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userEmailEventsConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcUserEmailEventsConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventsConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventsConfigurationMapping(), false);
    i_JcUserEmailEventsConfigurationMapping_m_jinit__JcUserEmailEventsConfigurationMapping_1(jt1, v_l__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationMapping_m_jinit__JcUserEmailEventsConfigurationMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventsConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventsConfigurationMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    return v_l__hashMap;
}
i_JcUserEmailEventsConfigurationMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcUserEmailEventsConfigurationData_f_NAME {
        jss_JcUserEmailEventsConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventsConfigurationData[X_JcUserEmailEventsConfigurationData_f_NAME];
    return jt1;
}
i_JcUserEmailEventsConfigurationMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    return v_l__vector;
}

