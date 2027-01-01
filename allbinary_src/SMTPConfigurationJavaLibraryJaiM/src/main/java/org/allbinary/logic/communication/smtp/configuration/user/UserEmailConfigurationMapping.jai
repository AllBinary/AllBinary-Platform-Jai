// Generated Code Do Not Modify

//@class JcUserEmailConfigurationMapping class
//@sel Z_jinit__JcUserEmailConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__userEmailConfigurationInterface
jsv_JcUserEmailConfigurationMapping: [1] JV;
jsd_JcUserEmailConfigurationMapping :: () {
}
jci_JcUserEmailConfigurationMapping: bool;
jcf_JcUserEmailConfigurationMapping: bool;
jdc_JcUserEmailConfigurationMapping: *JDesc;
jdesc_JcUserEmailConfigurationMapping :: () -> *JDesc {
    if jdc_JcUserEmailConfigurationMapping return jdc_JcUserEmailConfigurationMapping;
    d := jr_desc_new("JcUserEmailConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfigurationMapping, jdisp_JcUserEmailConfigurationMapping, jr_no_new_instance);
    jdc_JcUserEmailConfigurationMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__userEmailConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailConfigurationMapping :: () {
    s_JcUserEmailConfigurationMapping_m_jclinit_0();
}
jhas_JcUserEmailConfigurationMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailConfigurationMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcUserEmailConfigurationMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailConfigurationMapping_1; return i_JcUserEmailConfigurationMapping_m_jinit__JcUserEmailConfigurationMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcUserEmailConfigurationMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcUserEmailConfigurationMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcUserEmailConfigurationMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailConfigurationMapping :: () -> JV {
    return JNULL;
}
s_JcUserEmailConfigurationMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailConfigurationMapping {
        jr_init_failed(jdesc_JcUserEmailConfigurationMapping());
        return JNULL;
    }
    if !jci_JcUserEmailConfigurationMapping {
        jci_JcUserEmailConfigurationMapping = true;
        jcb_JcUserEmailConfigurationMapping();
        if jxp {
            jcf_JcUserEmailConfigurationMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailConfigurationMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userEmailConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcUserEmailConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailConfigurationMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailConfigurationMapping(), false);
    i_JcUserEmailConfigurationMapping_m_jinit__JcUserEmailConfigurationMapping_1(jt1, v_l__userEmailConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfigurationMapping_m_jinit__JcUserEmailConfigurationMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailConfigurationMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    return v_l__hashMap;
}
i_JcUserEmailConfigurationMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcUserEmailConfigurationData_f_NAME {
        jss_JcUserEmailConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailConfigurationData[X_JcUserEmailConfigurationData_f_NAME];
    return jt1;
}
i_JcUserEmailConfigurationMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    return v_l__vector;
}

