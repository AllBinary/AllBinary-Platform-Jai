// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizersData class
//@sel Z_jinit__JcTransformTemplateCustomizersData_0
jsv_JcTransformTemplateCustomizersData: [1] JV;
X_JcTransformTemplateCustomizersData_f_NAME :: 0;
jck_X_JcTransformTemplateCustomizersData_f_NAME :: false;
jsd_JcTransformTemplateCustomizersData :: () {
    jsv_JcTransformTemplateCustomizersData[0] = JNULL;
}
jci_JcTransformTemplateCustomizersData: bool;
jcf_JcTransformTemplateCustomizersData: bool;
jdc_JcTransformTemplateCustomizersData: *JDesc;
jdesc_JcTransformTemplateCustomizersData :: () -> *JDesc {
    if jdc_JcTransformTemplateCustomizersData return jdc_JcTransformTemplateCustomizersData;
    d := jr_desc_new("JcTransformTemplateCustomizersData", "org.allbinary.logic.visual.transform.template.customizer", "class", jhas_JcTransformTemplateCustomizersData, jdisp_JcTransformTemplateCustomizersData, jnewi_JcTransformTemplateCustomizersData);
    jdc_JcTransformTemplateCustomizersData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformTemplateCustomizersData :: () {
    s_JcTransformTemplateCustomizersData_m_jclinit_0();
}
jnewi_JcTransformTemplateCustomizersData :: () -> JV {
    return s_JcTransformTemplateCustomizersData_m_jnew_0();
}
jhas_JcTransformTemplateCustomizersData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformTemplateCustomizersData_0; return true;
    }
    return false;
}
jdisp_JcTransformTemplateCustomizersData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformTemplateCustomizersData_0; return i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformTemplateCustomizersData :: () -> JV {
    jsv_JcTransformTemplateCustomizersData[X_JcTransformTemplateCustomizersData_f_NAME] = jr_s("TEMPLATE_CUSTOMIZERS_NAME");
    return JNULL;
}
s_JcTransformTemplateCustomizersData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformTemplateCustomizersData {
        jr_init_failed(jdesc_JcTransformTemplateCustomizersData());
        return JNULL;
    }
    if !jci_JcTransformTemplateCustomizersData {
        jci_JcTransformTemplateCustomizersData = true;
        jcb_JcTransformTemplateCustomizersData();
        if jxp {
            jcf_JcTransformTemplateCustomizersData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformTemplateCustomizersData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTemplateCustomizersData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformTemplateCustomizersData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformTemplateCustomizersData(), false);
    i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformTemplateCustomizersData_m_jinit__JcTransformTemplateCustomizersData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

