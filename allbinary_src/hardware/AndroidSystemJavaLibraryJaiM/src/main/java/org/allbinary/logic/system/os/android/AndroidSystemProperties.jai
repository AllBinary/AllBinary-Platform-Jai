// Generated Code Do Not Modify

//@class JcAndroidSystemProperties class
//@sel Z_jinit__JcAndroidSystemProperties_1
//@sel Z_jm__getDeviceId_0
//@sel Z_jm__getDeviceSoftwareVersion_0
//@sel Z_jm__getLine1Number_0
//@sel Z_jm__getNetworkCountryIso_0
//@sel Z_jm__getNetworkOperator_0
//@sel Z_jm__getNetworkOperatorName_0
//@sel Z_jm__getSimCountryIso_0
//@sel Z_jm__getSimOperator_0
//@sel Z_jm__getSimOperatorName_0
//@sel Z_jm__getSimSerialNumber_0
//@sel Z_jm__getSubscriberId_0
//@sel Z_jm__getVoiceMailAlphaTag_0
//@sel Z_jm__getVoiceMailNumber_0
//@sel Z_jm__getNetworkType_0
//@sel Z_jm__getPhoneType_0
//@sel Z_jm__getBoard_0
//@sel Z_jm__getBrand_0
//@sel Z_jm__getDevice_0
//@sel Z_jm__getFingerprint_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getId_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getProduct_0
//@sel Z_jm__getTags_0
//@sel Z_jm__getTime_0
//@sel Z_jm__getType_0
//@sel Z_jm__getUser_0
//@fld Q_f__commonStrings
jsv_JcAndroidSystemProperties: [1] JV;
X_JcAndroidSystemProperties_f_SINGLETON :: 0;
jck_X_JcAndroidSystemProperties_f_SINGLETON :: false;
jsd_JcAndroidSystemProperties :: () {
    jsv_JcAndroidSystemProperties[0] = JNULL;
}
jci_JcAndroidSystemProperties: bool;
jcf_JcAndroidSystemProperties: bool;
jdc_JcAndroidSystemProperties: *JDesc;
jdesc_JcAndroidSystemProperties :: () -> *JDesc {
    if jdc_JcAndroidSystemProperties return jdc_JcAndroidSystemProperties;
    d := jr_desc_new("JcAndroidSystemProperties", "org.allbinary.logic.system.os.android", "class", jhas_JcAndroidSystemProperties, jdisp_JcAndroidSystemProperties, jr_no_new_instance);
    jdc_JcAndroidSystemProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidSystemProperties :: () {
    s_JcAndroidSystemProperties_m_jclinit_0();
}
jhas_JcAndroidSystemProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidSystemProperties_1; return true;
        case Z_jm__getDeviceId_0; return true;
        case Z_jm__getDeviceSoftwareVersion_0; return true;
        case Z_jm__getLine1Number_0; return true;
        case Z_jm__getNetworkCountryIso_0; return true;
        case Z_jm__getNetworkOperator_0; return true;
        case Z_jm__getNetworkOperatorName_0; return true;
        case Z_jm__getSimCountryIso_0; return true;
        case Z_jm__getSimOperator_0; return true;
        case Z_jm__getSimOperatorName_0; return true;
        case Z_jm__getSimSerialNumber_0; return true;
        case Z_jm__getSubscriberId_0; return true;
        case Z_jm__getVoiceMailAlphaTag_0; return true;
        case Z_jm__getVoiceMailNumber_0; return true;
        case Z_jm__getNetworkType_0; return true;
        case Z_jm__getPhoneType_0; return true;
        case Z_jm__getBoard_0; return true;
        case Z_jm__getBrand_0; return true;
        case Z_jm__getDevice_0; return true;
        case Z_jm__getFingerprint_0; return true;
        case Z_jm__getHost_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getModel_0; return true;
        case Z_jm__getProduct_0; return true;
        case Z_jm__getTags_0; return true;
        case Z_jm__getTime_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getUser_0; return true;
    }
    return false;
}
jdisp_JcAndroidSystemProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidSystemProperties_1; return i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(jthis, a[0]);
        case Z_jm__getDeviceId_0; return i_JcAndroidSystemProperties_m_jm__getDeviceId_0(jthis);
        case Z_jm__getDeviceSoftwareVersion_0; return i_JcAndroidSystemProperties_m_jm__getDeviceSoftwareVersion_0(jthis);
        case Z_jm__getLine1Number_0; return i_JcAndroidSystemProperties_m_jm__getLine1Number_0(jthis);
        case Z_jm__getNetworkCountryIso_0; return i_JcAndroidSystemProperties_m_jm__getNetworkCountryIso_0(jthis);
        case Z_jm__getNetworkOperator_0; return i_JcAndroidSystemProperties_m_jm__getNetworkOperator_0(jthis);
        case Z_jm__getNetworkOperatorName_0; return i_JcAndroidSystemProperties_m_jm__getNetworkOperatorName_0(jthis);
        case Z_jm__getSimCountryIso_0; return i_JcAndroidSystemProperties_m_jm__getSimCountryIso_0(jthis);
        case Z_jm__getSimOperator_0; return i_JcAndroidSystemProperties_m_jm__getSimOperator_0(jthis);
        case Z_jm__getSimOperatorName_0; return i_JcAndroidSystemProperties_m_jm__getSimOperatorName_0(jthis);
        case Z_jm__getSimSerialNumber_0; return i_JcAndroidSystemProperties_m_jm__getSimSerialNumber_0(jthis);
        case Z_jm__getSubscriberId_0; return i_JcAndroidSystemProperties_m_jm__getSubscriberId_0(jthis);
        case Z_jm__getVoiceMailAlphaTag_0; return i_JcAndroidSystemProperties_m_jm__getVoiceMailAlphaTag_0(jthis);
        case Z_jm__getVoiceMailNumber_0; return i_JcAndroidSystemProperties_m_jm__getVoiceMailNumber_0(jthis);
        case Z_jm__getNetworkType_0; return i_JcAndroidSystemProperties_m_jm__getNetworkType_0(jthis);
        case Z_jm__getPhoneType_0; return i_JcAndroidSystemProperties_m_jm__getPhoneType_0(jthis);
        case Z_jm__getBoard_0; return i_JcAndroidSystemProperties_m_jm__getBoard_0(jthis);
        case Z_jm__getBrand_0; return i_JcAndroidSystemProperties_m_jm__getBrand_0(jthis);
        case Z_jm__getDevice_0; return i_JcAndroidSystemProperties_m_jm__getDevice_0(jthis);
        case Z_jm__getFingerprint_0; return i_JcAndroidSystemProperties_m_jm__getFingerprint_0(jthis);
        case Z_jm__getHost_0; return i_JcAndroidSystemProperties_m_jm__getHost_0(jthis);
        case Z_jm__getId_0; return i_JcAndroidSystemProperties_m_jm__getId_0(jthis);
        case Z_jm__getModel_0; return i_JcAndroidSystemProperties_m_jm__getModel_0(jthis);
        case Z_jm__getProduct_0; return i_JcAndroidSystemProperties_m_jm__getProduct_0(jthis);
        case Z_jm__getTags_0; return i_JcAndroidSystemProperties_m_jm__getTags_0(jthis);
        case Z_jm__getTime_0; return i_JcAndroidSystemProperties_m_jm__getTime_0(jthis);
        case Z_jm__getType_0; return i_JcAndroidSystemProperties_m_jm__getType_0(jthis);
        case Z_jm__getUser_0; return i_JcAndroidSystemProperties_m_jm__getUser_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidSystemProperties :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAndroidSystemProperties_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcAndroidSystemProperties[X_JcAndroidSystemProperties_f_SINGLETON] = jt3;
    return JNULL;
}
s_JcAndroidSystemProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidSystemProperties {
        jr_init_failed(jdesc_JcAndroidSystemProperties());
        return JNULL;
    }
    if !jci_JcAndroidSystemProperties {
        jci_JcAndroidSystemProperties = true;
        jcb_JcAndroidSystemProperties();
        if jxp {
            jcf_JcAndroidSystemProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidSystemProperties_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidSystemProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidSystemProperties[X_JcAndroidSystemProperties_f_SINGLETON];
    return jt1;
}
s_JcAndroidSystemProperties_m_jnew_1 :: (a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1: JV;
    s_JcAndroidSystemProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidSystemProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidSystemProperties(), false);
    i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(jt1, v_l__context);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidSystemProperties_m_jm__getDeviceId_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getDeviceSoftwareVersion_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getLine1Number_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getNetworkCountryIso_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getNetworkOperator_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getNetworkOperatorName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getSimCountryIso_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getSimOperator_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getSimOperatorName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getSimSerialNumber_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getSubscriberId_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getVoiceMailAlphaTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getVoiceMailNumber_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DISABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidSystemProperties_m_jm__getNetworkType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getPhoneType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getBoard_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_BOARD {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_BOARD];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getBrand_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_BRAND {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_BRAND];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getDevice_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_DEVICE {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_DEVICE];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getFingerprint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_FINGERPRINT {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_FINGERPRINT];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getHost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_HOST {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_HOST];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_ID {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_ID];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getModel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_MODEL {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_MODEL];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getProduct_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_PRODUCT {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_PRODUCT];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getTags_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_TAGS {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_TAGS];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_TIME {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_TIME];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_TYPE {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_TYPE];
    return jt1;
}
i_JcAndroidSystemProperties_m_jm__getUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBuild_f_USER {
        jss_JcBuild();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBuild[X_JcBuild_f_USER];
    return jt1;
}

