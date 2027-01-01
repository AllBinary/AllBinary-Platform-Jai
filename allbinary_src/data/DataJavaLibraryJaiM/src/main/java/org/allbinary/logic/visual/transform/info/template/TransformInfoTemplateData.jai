// Generated Code Do Not Modify

//@class JcTransformInfoTemplateData class
//@sel Z_jinit__JcTransformInfoTemplateData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
jsv_JcTransformInfoTemplateData: [1] JV;
X_JcTransformInfoTemplateData_f_instance :: 0;
jck_X_JcTransformInfoTemplateData_f_instance :: false;
jsd_JcTransformInfoTemplateData :: () {
    jsv_JcTransformInfoTemplateData[0] = JNULL;
}
jci_JcTransformInfoTemplateData: bool;
jcf_JcTransformInfoTemplateData: bool;
jdc_JcTransformInfoTemplateData: *JDesc;
jdesc_JcTransformInfoTemplateData :: () -> *JDesc {
    if jdc_JcTransformInfoTemplateData return jdc_JcTransformInfoTemplateData;
    d := jr_desc_new("JcTransformInfoTemplateData", "org.allbinary.logic.visual.transform.info.template", "class", jhas_JcTransformInfoTemplateData, jdisp_JcTransformInfoTemplateData, jnewi_JcTransformInfoTemplateData);
    jdc_JcTransformInfoTemplateData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoTemplateData :: () {
    s_JcTransformInfoTemplateData_m_jclinit_0();
}
jnewi_JcTransformInfoTemplateData :: () -> JV {
    return s_JcTransformInfoTemplateData_m_jnew_0();
}
jhas_JcTransformInfoTemplateData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoTemplateData_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoTemplateData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoTemplateData_0; return i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoTemplateData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoTemplateData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoTemplateData[X_JcTransformInfoTemplateData_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoTemplateData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoTemplateData {
        jr_init_failed(jdesc_JcTransformInfoTemplateData());
        return JNULL;
    }
    if !jci_JcTransformInfoTemplateData {
        jci_JcTransformInfoTemplateData = true;
        jcb_JcTransformInfoTemplateData();
        if jxp {
            jcf_JcTransformInfoTemplateData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoTemplateData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoTemplateData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoTemplateData[X_JcTransformInfoTemplateData_f_instance];
    return jt1;
}
s_JcTransformInfoTemplateData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoTemplateData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoTemplateData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoTemplateData(), false);
    i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoTemplateData_m_jinit__JcTransformInfoTemplateData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jr_s("xsl"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jr_s("abv"));
    if jxp return JNULL;
    return JNULL;
}

