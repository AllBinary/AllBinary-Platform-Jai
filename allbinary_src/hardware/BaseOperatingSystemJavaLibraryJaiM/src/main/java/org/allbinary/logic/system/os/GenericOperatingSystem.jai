// Generated Code Do Not Modify

//@class JcGenericOperatingSystem class
//@sel Z_jinit__JcGenericOperatingSystem_0
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getCharacterSet_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__isScalable_0
//@sel Z_jm__isAutoHide_0
//@sel Z_jm__toString_0
//@fld Q_f__osName
//@fld Q_f__osArch
//@fld Q_f__osVersion
//@fld Q_f__characterSet
//@fld Q_f__scalable
jsv_JcGenericOperatingSystem: [1] JV;
jsd_JcGenericOperatingSystem :: () {
}
jci_JcGenericOperatingSystem: bool;
jcf_JcGenericOperatingSystem: bool;
jdc_JcGenericOperatingSystem: *JDesc;
jdesc_JcGenericOperatingSystem :: () -> *JDesc {
    if jdc_JcGenericOperatingSystem return jdc_JcGenericOperatingSystem;
    d := jr_desc_new("JcGenericOperatingSystem", "org.allbinary.logic.system.os", "class", jhas_JcGenericOperatingSystem, jdisp_JcGenericOperatingSystem, jnewi_JcGenericOperatingSystem);
    jdc_JcGenericOperatingSystem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcOperatingSystemInterface");
    jr_add_slot(d, Q_f__osName, JNULL);
    jr_add_slot(d, Q_f__osArch, JNULL);
    jr_add_slot(d, Q_f__osVersion, JNULL);
    jr_add_slot(d, Q_f__characterSet, JNULL);
    jr_add_slot(d, Q_f__scalable, jB(false));
    jr_link(d);
    return d;
}
jss_JcGenericOperatingSystem :: () {
    s_JcGenericOperatingSystem_m_jclinit_0();
}
jnewi_JcGenericOperatingSystem :: () -> JV {
    return s_JcGenericOperatingSystem_m_jnew_0();
}
jhas_JcGenericOperatingSystem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericOperatingSystem_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getVersion_0; return true;
        case Z_jm__getArch_0; return true;
        case Z_jm__getCharacterSet_0; return true;
        case Z_jm__isOverScan_0; return true;
        case Z_jm__getOverScanXPercent_0; return true;
        case Z_jm__getOverScanYPercent_0; return true;
        case Z_jm__isScalable_0; return true;
        case Z_jm__isAutoHide_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGenericOperatingSystem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericOperatingSystem_0; return i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
        case Z_jm__getName_0; return i_JcGenericOperatingSystem_m_jm__getName_0(jthis);
        case Z_jm__getVersion_0; return i_JcGenericOperatingSystem_m_jm__getVersion_0(jthis);
        case Z_jm__getArch_0; return i_JcGenericOperatingSystem_m_jm__getArch_0(jthis);
        case Z_jm__getCharacterSet_0; return i_JcGenericOperatingSystem_m_jm__getCharacterSet_0(jthis);
        case Z_jm__isOverScan_0; return i_JcGenericOperatingSystem_m_jm__isOverScan_0(jthis);
        case Z_jm__getOverScanXPercent_0; return i_JcGenericOperatingSystem_m_jm__getOverScanXPercent_0(jthis);
        case Z_jm__getOverScanYPercent_0; return i_JcGenericOperatingSystem_m_jm__getOverScanYPercent_0(jthis);
        case Z_jm__isScalable_0; return i_JcGenericOperatingSystem_m_jm__isScalable_0(jthis);
        case Z_jm__isAutoHide_0; return i_JcGenericOperatingSystem_m_jm__isAutoHide_0(jthis);
        case Z_jm__toString_0; return i_JcGenericOperatingSystem_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericOperatingSystem :: () -> JV {
    return JNULL;
}
s_JcGenericOperatingSystem_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericOperatingSystem {
        jr_init_failed(jdesc_JcGenericOperatingSystem());
        return JNULL;
    }
    if !jci_JcGenericOperatingSystem {
        jci_JcGenericOperatingSystem = true;
        jcb_JcGenericOperatingSystem();
        if jxp {
            jcf_JcGenericOperatingSystem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericOperatingSystem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericOperatingSystem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericOperatingSystem(), false);
    i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0 :: (jthis: JV) -> JV {
    v_l__systemProperties: JV;
    v_l__stringValidationUtil: JV;
    v_l__EMPTY__STRING: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCharacterSet_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__characterSet, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scalable, jB(false));
    if jxp return JNULL;
    jt1 = s_JcSystemProperties_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__systemProperties = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jr_setf(jthis, Q_f__osName, v_l__EMPTY__STRING);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__osName, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__systemProperties, Z_jm__getArch_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jr_setf(jthis, Q_f__osArch, v_l__EMPTY__STRING);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__systemProperties, Z_jm__getArch_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__osArch, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__systemProperties, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jr_setf(jthis, Q_f__osVersion, v_l__EMPTY__STRING);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__systemProperties, Z_jm__getVersion_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__osVersion, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericOperatingSystem_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__osName);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericOperatingSystem_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__osVersion);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericOperatingSystem_m_jm__getArch_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__osArch);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericOperatingSystem_m_jm__getCharacterSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__characterSet);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericOperatingSystem_m_jm__isOverScan_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcGenericOperatingSystem_m_jm__getOverScanXPercent_0 :: (jthis: JV) -> JV {
    return jI(100);
}
i_JcGenericOperatingSystem_m_jm__getOverScanYPercent_0 :: (jthis: JV) -> JV {
    return jI(100);
}
i_JcGenericOperatingSystem_m_jm__isScalable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scalable);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericOperatingSystem_m_jm__isAutoHide_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcGenericOperatingSystem_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__NEW__LINE: JV;
    v_l__osBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    v_l__NEW__LINE = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__osBuffer = jt1;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jr_s("Operating System Info: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[v_l__NEW__LINE]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getArch_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[v_l__NEW__LINE]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[v_l__NEW__LINE]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCharacterSet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[v_l__NEW__LINE]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__osBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

