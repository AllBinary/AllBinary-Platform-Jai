// Generated Code Do Not Modify

//@class JcContextConfigurationTableMapping class
//@sel Z_jinit__JcContextConfigurationTableMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__contextConfigurationInterface
jsv_JcContextConfigurationTableMapping: [1] JV;
jsd_JcContextConfigurationTableMapping :: () {
}
jci_JcContextConfigurationTableMapping: bool;
jcf_JcContextConfigurationTableMapping: bool;
jdc_JcContextConfigurationTableMapping: *JDesc;
jdesc_JcContextConfigurationTableMapping :: () -> *JDesc {
    if jdc_JcContextConfigurationTableMapping return jdc_JcContextConfigurationTableMapping;
    d := jr_desc_new("JcContextConfigurationTableMapping", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationTableMapping, jdisp_JcContextConfigurationTableMapping, jr_no_new_instance);
    jdc_JcContextConfigurationTableMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__contextConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcContextConfigurationTableMapping :: () {
    s_JcContextConfigurationTableMapping_m_jclinit_0();
}
jhas_JcContextConfigurationTableMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextConfigurationTableMapping_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcContextConfigurationTableMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextConfigurationTableMapping_1; return i_JcContextConfigurationTableMapping_m_jinit__JcContextConfigurationTableMapping_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcContextConfigurationTableMapping_m_jm__toHashMap_0(jthis);
        case Z_jm__getKey_0; return i_JcContextConfigurationTableMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcContextConfigurationTableMapping_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfigurationTableMapping :: () -> JV {
    return JNULL;
}
s_JcContextConfigurationTableMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfigurationTableMapping {
        jr_init_failed(jdesc_JcContextConfigurationTableMapping());
        return JNULL;
    }
    if !jci_JcContextConfigurationTableMapping {
        jci_JcContextConfigurationTableMapping = true;
        jcb_JcContextConfigurationTableMapping();
        if jxp {
            jcf_JcContextConfigurationTableMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextConfigurationTableMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jt1: JV;
    s_JcContextConfigurationTableMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfigurationTableMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfigurationTableMapping(), false);
    i_JcContextConfigurationTableMapping_m_jinit__JcContextConfigurationTableMapping_1(jt1, v_l__contextConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfigurationTableMapping_m_jinit__JcContextConfigurationTableMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcContextConfigurationTableMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    return v_l__hashMap;
}
i_JcContextConfigurationTableMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    return jt2;
}
i_JcContextConfigurationTableMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    return v_l__vector;
}

