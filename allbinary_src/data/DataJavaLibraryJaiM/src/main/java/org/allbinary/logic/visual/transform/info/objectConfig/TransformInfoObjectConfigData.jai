// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigData class
//@sel Z_jinit__JcTransformInfoObjectConfigData_0
//@fld Q_f__NAME
//@fld Q_f__VARKEY
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
jsv_JcTransformInfoObjectConfigData: [1] JV;
X_JcTransformInfoObjectConfigData_f_instance :: 0;
jck_X_JcTransformInfoObjectConfigData_f_instance :: false;
jsd_JcTransformInfoObjectConfigData :: () {
    jsv_JcTransformInfoObjectConfigData[0] = JNULL;
}
jci_JcTransformInfoObjectConfigData: bool;
jcf_JcTransformInfoObjectConfigData: bool;
jdc_JcTransformInfoObjectConfigData: *JDesc;
jdesc_JcTransformInfoObjectConfigData :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigData return jdc_JcTransformInfoObjectConfigData;
    d := jr_desc_new("JcTransformInfoObjectConfigData", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigData, jdisp_JcTransformInfoObjectConfigData, jnewi_JcTransformInfoObjectConfigData);
    jdc_JcTransformInfoObjectConfigData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VARKEY, JNULL);
    jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigData :: () {
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
}
jnewi_JcTransformInfoObjectConfigData :: () -> JV {
    return s_JcTransformInfoObjectConfigData_m_jnew_0();
}
jhas_JcTransformInfoObjectConfigData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigData_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigData_0; return i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfigData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoObjectConfigData[X_JcTransformInfoObjectConfigData_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoObjectConfigData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigData {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigData());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigData {
        jci_JcTransformInfoObjectConfigData = true;
        jcb_JcTransformInfoObjectConfigData();
        if jxp {
            jcf_JcTransformInfoObjectConfigData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfigData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoObjectConfigData[X_JcTransformInfoObjectConfigData_f_instance];
    return jt1;
}
s_JcTransformInfoObjectConfigData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfigData(), false);
    i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("OBJECTCONFIG_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VARKEY, jr_s("$"));
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt2);
    if jxp return JNULL;
    return JNULL;
}

