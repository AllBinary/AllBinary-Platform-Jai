// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerData class
//@sel Z_jinit__JcTransformTemplateCustomizerData_0
jsv_JcTransformTemplateCustomizerData: [1] JV;
X_JcTransformTemplateCustomizerData_f_NAME :: 0;
jck_X_JcTransformTemplateCustomizerData_f_NAME :: false;
jsd_JcTransformTemplateCustomizerData :: () {
    jsv_JcTransformTemplateCustomizerData[0] = JNULL;
}
jci_JcTransformTemplateCustomizerData: bool;
jcf_JcTransformTemplateCustomizerData: bool;
jdc_JcTransformTemplateCustomizerData: *JDesc;
jdesc_JcTransformTemplateCustomizerData :: () -> *JDesc {
    if jdc_JcTransformTemplateCustomizerData return jdc_JcTransformTemplateCustomizerData;
    d := jr_desc_new("JcTransformTemplateCustomizerData", "org.allbinary.logic.visual.transform.template.customizer", "class", jhas_JcTransformTemplateCustomizerData, jdisp_JcTransformTemplateCustomizerData, jnewi_JcTransformTemplateCustomizerData);
    jdc_JcTransformTemplateCustomizerData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformTemplateCustomizerData :: () {
    s_JcTransformTemplateCustomizerData_m_jclinit_0();
}
jnewi_JcTransformTemplateCustomizerData :: () -> JV {
    return s_JcTransformTemplateCustomizerData_m_jnew_0();
}
jhas_JcTransformTemplateCustomizerData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformTemplateCustomizerData_0; return true;
    }
    return false;
}
jdisp_JcTransformTemplateCustomizerData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformTemplateCustomizerData_0; return i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformTemplateCustomizerData :: () -> JV {
    jsv_JcTransformTemplateCustomizerData[X_JcTransformTemplateCustomizerData_f_NAME] = jr_s("TEMPLATE_CUSTOMIZER_NAME");
    return JNULL;
}
s_JcTransformTemplateCustomizerData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformTemplateCustomizerData {
        jr_init_failed(jdesc_JcTransformTemplateCustomizerData());
        return JNULL;
    }
    if !jci_JcTransformTemplateCustomizerData {
        jci_JcTransformTemplateCustomizerData = true;
        jcb_JcTransformTemplateCustomizerData();
        if jxp {
            jcf_JcTransformTemplateCustomizerData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformTemplateCustomizerData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTemplateCustomizerData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformTemplateCustomizerData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformTemplateCustomizerData(), false);
    i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformTemplateCustomizerData_m_jinit__JcTransformTemplateCustomizerData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

