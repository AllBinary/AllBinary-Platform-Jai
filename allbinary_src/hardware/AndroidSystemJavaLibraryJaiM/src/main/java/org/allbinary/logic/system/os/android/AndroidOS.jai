// Generated Code Do Not Modify

//@class JcAndroidOS class
//@sel Z_jinit__JcAndroidOS_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__toString_0
//@fld Q_f__stringBuffer
//@fld Q_f__DEVICE__ID
//@fld Q_f__DEVICE__SOFTWARE__VERSION
//@fld Q_f__LINE__1__NUMBER
//@fld Q_f__OUYA
jsv_JcAndroidOS: [1] JV;
jsd_JcAndroidOS :: () {
}
jci_JcAndroidOS: bool;
jcf_JcAndroidOS: bool;
jdc_JcAndroidOS: *JDesc;
jdesc_JcAndroidOS :: () -> *JDesc {
    if jdc_JcAndroidOS return jdc_JcAndroidOS;
    d := jr_desc_new("JcAndroidOS", "org.allbinary.logic.system.os.android", "class", jhas_JcAndroidOS, jdisp_JcAndroidOS, jnewi_JcAndroidOS);
    jdc_JcAndroidOS = d;
    jr_set_super(d, jdesc_JcGenericOperatingSystem());
    jr_add_slot(d, Q_f__stringBuffer, JNULL);
    jr_add_slot(d, Q_f__DEVICE__ID, JNULL);
    jr_add_slot(d, Q_f__DEVICE__SOFTWARE__VERSION, JNULL);
    jr_add_slot(d, Q_f__LINE__1__NUMBER, JNULL);
    jr_add_slot(d, Q_f__OUYA, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidOS :: () {
    s_JcAndroidOS_m_jclinit_0();
}
jnewi_JcAndroidOS :: () -> JV {
    return s_JcAndroidOS_m_jnew_0();
}
jhas_JcAndroidOS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidOS_0; return true;
        case Z_jm__isOverScan_0; return true;
        case Z_jm__getOverScanXPercent_0; return true;
        case Z_jm__getOverScanYPercent_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAndroidOS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidOS_0; return i_JcAndroidOS_m_jinit__JcAndroidOS_0(jthis);
        case Z_jm__isOverScan_0; return i_JcAndroidOS_m_jm__isOverScan_0(jthis);
        case Z_jm__getOverScanXPercent_0; return i_JcAndroidOS_m_jm__getOverScanXPercent_0(jthis);
        case Z_jm__getOverScanYPercent_0; return i_JcAndroidOS_m_jm__getOverScanYPercent_0(jthis);
        case Z_jm__toString_0; return i_JcAndroidOS_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidOS :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidOS_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidOS {
        jr_init_failed(jdesc_JcAndroidOS());
        return JNULL;
    }
    if !jci_JcAndroidOS {
        jci_JcAndroidOS = true;
        jcb_JcAndroidOS();
        if jxp {
            jcf_JcAndroidOS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidOS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidOS_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidOS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidOS(), false);
    i_JcAndroidOS_m_jinit__JcAndroidOS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidOS_m_jinit__JcAndroidOS_0 :: (jthis: JV) -> JV {
    v_l__SDK__VERSION: JV;
    v_l__properties: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringBuffer, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEVICE__ID, jr_s("DeviceId"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEVICE__SOFTWARE__VERSION, jr_s("DeviceSoftwareVersion"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINE__1__NUMBER, jr_s("Line1Number"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OUYA, jr_s("ouya"));
    if jxp return JNULL;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_gt(v_l__SDK__VERSION, jI(10));
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__scalable, jB(true));
        if jxp return JNULL;
    }
    jt1 = s_JcAndroidSystemProperties_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__properties = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__DEVICE__ID);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getDeviceId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__DEVICE__SOFTWARE__VERSION);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getDeviceSoftwareVersion_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__LINE__1__NUMBER);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getLine1Number_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("NetworkCountryIso")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getNetworkCountryIso_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("NetworkOperator")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getNetworkOperator_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("NetworkOperatorName")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getNetworkOperatorName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("NetworkType")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getNetworkType_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("PhoneType")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getPhoneType_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("SimCountryIso")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getSimCountryIso_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("SimOperator")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getSimOperator_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("SimOperatorName")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getSimOperatorName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("SimSerialNumber")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getSimSerialNumber_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("SubscriberId")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getSubscriberId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("VoiceMailAlphaTag")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getVoiceMailAlphaTag_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("VoiceMailNumber")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__properties, Z_jm__getVoiceMailNumber_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidOS_m_jm__isOverScan_0 :: (jthis: JV) -> JV {
    v_l__properties: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcAndroidSystemProperties_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__properties = jt1;
    jt1 = jr_send(v_l__properties, Z_jm__getDevice_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toLowerCase_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__OUYA);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__indexOf_1, JV.[jt3]);
    if jxp return JNULL;
    jb1 = jr_ge(jt4, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcAndroidOS_m_jm__getOverScanXPercent_0 :: (jthis: JV) -> JV {
    return jI(90);
}
i_JcAndroidOS_m_jm__getOverScanYPercent_0 :: (jthis: JV) -> JV {
    return jI(90);
}
i_JcAndroidOS_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__osBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__osBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcGenericOperatingSystem(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jr_s("Other System Info: \n")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

