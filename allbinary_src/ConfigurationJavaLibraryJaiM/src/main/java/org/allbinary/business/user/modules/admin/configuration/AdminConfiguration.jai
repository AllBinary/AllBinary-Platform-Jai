// Generated Code Do Not Modify

//@class JcAdminConfiguration class
//@sel Z_jinit__JcAdminConfiguration_0
//@sel Z_jinit__JcAdminConfiguration_1
//@sel Z_jinit__JcAdminConfiguration____1_1
//@sel Z_jinit__JcAdminConfiguration____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__write_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__contextConfigurationInterface
jsv_JcAdminConfiguration: [1] JV;
jsd_JcAdminConfiguration :: () {
}
jci_JcAdminConfiguration: bool;
jcf_JcAdminConfiguration: bool;
jdc_JcAdminConfiguration: *JDesc;
jdesc_JcAdminConfiguration :: () -> *JDesc {
    if jdc_JcAdminConfiguration return jdc_JcAdminConfiguration;
    d := jr_desc_new("JcAdminConfiguration", "org.allbinary.business.user.modules.admin.configuration", "class", jhas_JcAdminConfiguration, jdisp_JcAdminConfiguration, jnewi_JcAdminConfiguration);
    jdc_JcAdminConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdminConfigurationInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__contextConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdminConfiguration :: () {
    s_JcAdminConfiguration_m_jclinit_0();
}
jnewi_JcAdminConfiguration :: () -> JV {
    return s_JcAdminConfiguration_m_jnew_0();
}
jhas_JcAdminConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminConfiguration_0; return true;
        case Z_jinit__JcAdminConfiguration_1; return true;
        case Z_jinit__JcAdminConfiguration____1_1; return true;
        case Z_jinit__JcAdminConfiguration____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__write_0; return true;
        case Z_jm__getContextConfigurationInterface_0; return true;
        case Z_jm__setContextConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcAdminConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminConfiguration_0; return i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_0(jthis);
        case Z_jinit__JcAdminConfiguration_1; return i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_1(jthis, a[0]);
        case Z_jinit__JcAdminConfiguration____1_1; return i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____1_1(jthis, a[0]);
        case Z_jinit__JcAdminConfiguration____2_1; return i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcAdminConfiguration_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__write_0; return i_JcAdminConfiguration_m_jm__write_0(jthis);
        case Z_jm__getContextConfigurationInterface_0; return i_JcAdminConfiguration_m_jm__getContextConfigurationInterface_0(jthis);
        case Z_jm__setContextConfigurationInterface_1; return i_JcAdminConfiguration_m_jm__setContextConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminConfiguration :: () -> JV {
    return JNULL;
}
s_JcAdminConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminConfiguration {
        jr_init_failed(jdesc_JcAdminConfiguration());
        return JNULL;
    }
    if !jci_JcAdminConfiguration {
        jci_JcAdminConfiguration = true;
        jcb_JcAdminConfiguration();
        if jxp {
            jcf_JcAdminConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminConfiguration(), false);
    i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcAdminConfigurationData_f_CONTEXTNAME {
        jss_JcAdminConfigurationData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcAdminConfigurationData[X_JcAdminConfigurationData_f_CONTEXTNAME];
    jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contextConfigurationInterface, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcAdminConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    s_JcAdminConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminConfiguration(), false);
    i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_1(jt1, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcAdminConfiguration____1_1, Z_jinit__JcAdminConfiguration____2_1], string.["jinit_JcAdminConfiguration__1", "jinit_JcAdminConfiguration__2"], string.["L:JcHttpServletRequest", "L:JcHashMap"], JV.[v_l__request]);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getFormData_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeHashMap: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__storeHashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminConfiguration_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeHashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getFormData")]);
    if jxp return JNULL;
    jt1 = s_JcContextConfiguration_m_jnew_1(v_l__storeHashMap);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setContextConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminConfiguration_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__contextConfigurationDomDocumentMapping: JV;
    v_l__cryptFileWriter: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContextConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcContextConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__contextConfigurationDomDocumentMapping = jt2;
    jt1 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt3 = s_JcContextConfigurationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt5 = s_JcCryptFileWriter_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    v_l__cryptFileWriter = jt5;
    #if !jck_X_JcAdminConfigurationData_f_CONTEXTNAME {
        jss_JcAdminConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAdminConfigurationData[X_JcAdminConfigurationData_f_CONTEXTNAME];
    jt2 = s_JcContextConfigurationPathUtil_m_jm__getAbPath_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__contextConfigurationDomDocumentMapping, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__cryptFileWriter, Z_jm__write_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminConfiguration_m_jm__getContextConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__contextConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfiguration_m_jm__setContextConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__contextConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

