// Generated Code Do Not Modify

//@class JcGeneratorTransformInfoData class
//@sel Z_jinit__JcGeneratorTransformInfoData_0
jsv_JcGeneratorTransformInfoData: [1] JV;
X_JcGeneratorTransformInfoData_f_NAME :: 0;
jck_X_JcGeneratorTransformInfoData_f_NAME :: true;
jsd_JcGeneratorTransformInfoData :: () {
    jsv_JcGeneratorTransformInfoData[0] = JNULL;
    s_JcGeneratorTransformInfoData_m_jclinitBlockConst_0();
}
jci_JcGeneratorTransformInfoData: bool;
jcf_JcGeneratorTransformInfoData: bool;
jdc_JcGeneratorTransformInfoData: *JDesc;
jdesc_JcGeneratorTransformInfoData :: () -> *JDesc {
    if jdc_JcGeneratorTransformInfoData return jdc_JcGeneratorTransformInfoData;
    d := jr_desc_new("JcGeneratorTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcGeneratorTransformInfoData, jdisp_JcGeneratorTransformInfoData, jnewi_JcGeneratorTransformInfoData);
    jdc_JcGeneratorTransformInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeneratorTransformInfoData :: () {
    s_JcGeneratorTransformInfoData_m_jclinit_0();
}
jnewi_JcGeneratorTransformInfoData :: () -> JV {
    return s_JcGeneratorTransformInfoData_m_jnew_0();
}
jhas_JcGeneratorTransformInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeneratorTransformInfoData_0; return true;
    }
    return false;
}
jdisp_JcGeneratorTransformInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeneratorTransformInfoData_0; return i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeneratorTransformInfoData :: () -> JV {
    jsv_JcGeneratorTransformInfoData[X_JcGeneratorTransformInfoData_f_NAME] = jr_s("GENERATOR_TRANSFORM_INFO_NAME");
    return JNULL;
}
s_JcGeneratorTransformInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcGeneratorTransformInfoData {
        jr_init_failed(jdesc_JcGeneratorTransformInfoData());
        return JNULL;
    }
    if !jci_JcGeneratorTransformInfoData {
        jci_JcGeneratorTransformInfoData = true;
        jcb_JcGeneratorTransformInfoData();
        if jxp {
            jcf_JcGeneratorTransformInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeneratorTransformInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeneratorTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeneratorTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeneratorTransformInfoData(), false);
    i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGeneratorTransformInfoData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGeneratorTransformInfoData[X_JcGeneratorTransformInfoData_f_NAME] = jr_s("GENERATOR_TRANSFORM_INFO_NAME");
    return JNULL;
}

