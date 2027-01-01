// Generated Code Do Not Modify

//@class JcCustomizerTransformInfoData class
//@sel Z_jinit__JcCustomizerTransformInfoData_0
jsv_JcCustomizerTransformInfoData: [1] JV;
X_JcCustomizerTransformInfoData_f_NAME :: 0;
jck_X_JcCustomizerTransformInfoData_f_NAME :: true;
jsd_JcCustomizerTransformInfoData :: () {
    jsv_JcCustomizerTransformInfoData[0] = JNULL;
    s_JcCustomizerTransformInfoData_m_jclinitBlockConst_0();
}
jci_JcCustomizerTransformInfoData: bool;
jcf_JcCustomizerTransformInfoData: bool;
jdc_JcCustomizerTransformInfoData: *JDesc;
jdesc_JcCustomizerTransformInfoData :: () -> *JDesc {
    if jdc_JcCustomizerTransformInfoData return jdc_JcCustomizerTransformInfoData;
    d := jr_desc_new("JcCustomizerTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcCustomizerTransformInfoData, jdisp_JcCustomizerTransformInfoData, jnewi_JcCustomizerTransformInfoData);
    jdc_JcCustomizerTransformInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCustomizerTransformInfoData :: () {
    s_JcCustomizerTransformInfoData_m_jclinit_0();
}
jnewi_JcCustomizerTransformInfoData :: () -> JV {
    return s_JcCustomizerTransformInfoData_m_jnew_0();
}
jhas_JcCustomizerTransformInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomizerTransformInfoData_0; return true;
    }
    return false;
}
jdisp_JcCustomizerTransformInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomizerTransformInfoData_0; return i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomizerTransformInfoData :: () -> JV {
    jsv_JcCustomizerTransformInfoData[X_JcCustomizerTransformInfoData_f_NAME] = jr_s("CUSTOMIZER_TRANSFORM_INFO_NAME");
    return JNULL;
}
s_JcCustomizerTransformInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomizerTransformInfoData {
        jr_init_failed(jdesc_JcCustomizerTransformInfoData());
        return JNULL;
    }
    if !jci_JcCustomizerTransformInfoData {
        jci_JcCustomizerTransformInfoData = true;
        jcb_JcCustomizerTransformInfoData();
        if jxp {
            jcf_JcCustomizerTransformInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomizerTransformInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomizerTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomizerTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomizerTransformInfoData(), false);
    i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomizerTransformInfoData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCustomizerTransformInfoData[X_JcCustomizerTransformInfoData_f_NAME] = jr_s("CUSTOMIZER_TRANSFORM_INFO_NAME");
    return JNULL;
}

