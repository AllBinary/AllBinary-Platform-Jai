// Generated Code Do Not Modify

//@class JcTransformInfoDataData class
//@sel Z_jinit__JcTransformInfoDataData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
jsv_JcTransformInfoDataData: [1] JV;
X_JcTransformInfoDataData_f_instance :: 0;
jck_X_JcTransformInfoDataData_f_instance :: false;
jsd_JcTransformInfoDataData :: () {
    jsv_JcTransformInfoDataData[0] = JNULL;
}
jci_JcTransformInfoDataData: bool;
jcf_JcTransformInfoDataData: bool;
jdc_JcTransformInfoDataData: *JDesc;
jdesc_JcTransformInfoDataData :: () -> *JDesc {
    if jdc_JcTransformInfoDataData return jdc_JcTransformInfoDataData;
    d := jr_desc_new("JcTransformInfoDataData", "org.allbinary.logic.visual.transform.info.data", "class", jhas_JcTransformInfoDataData, jdisp_JcTransformInfoDataData, jnewi_JcTransformInfoDataData);
    jdc_JcTransformInfoDataData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoDataData :: () {
    s_JcTransformInfoDataData_m_jclinit_0();
}
jnewi_JcTransformInfoDataData :: () -> JV {
    return s_JcTransformInfoDataData_m_jnew_0();
}
jhas_JcTransformInfoDataData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoDataData_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoDataData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoDataData_0; return i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoDataData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoDataData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoDataData[X_JcTransformInfoDataData_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoDataData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoDataData {
        jr_init_failed(jdesc_JcTransformInfoDataData());
        return JNULL;
    }
    if !jci_JcTransformInfoDataData {
        jci_JcTransformInfoDataData = true;
        jcb_JcTransformInfoDataData();
        if jxp {
            jcf_JcTransformInfoDataData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoDataData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoDataData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoDataData[X_JcTransformInfoDataData_f_instance];
    return jt1;
}
s_JcTransformInfoDataData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoDataData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoDataData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoDataData(), false);
    i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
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

