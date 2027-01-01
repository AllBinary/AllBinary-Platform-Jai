// Generated Code Do Not Modify

//@class JcRootTransformInfoData class
//@sel Z_jinit__JcRootTransformInfoData_0
jsv_JcRootTransformInfoData: [1] JV;
X_JcRootTransformInfoData_f_NAME :: 0;
jck_X_JcRootTransformInfoData_f_NAME :: true;
jsd_JcRootTransformInfoData :: () {
    jsv_JcRootTransformInfoData[0] = JNULL;
    s_JcRootTransformInfoData_m_jclinitBlockConst_0();
}
jci_JcRootTransformInfoData: bool;
jcf_JcRootTransformInfoData: bool;
jdc_JcRootTransformInfoData: *JDesc;
jdesc_JcRootTransformInfoData :: () -> *JDesc {
    if jdc_JcRootTransformInfoData return jdc_JcRootTransformInfoData;
    d := jr_desc_new("JcRootTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcRootTransformInfoData, jdisp_JcRootTransformInfoData, jnewi_JcRootTransformInfoData);
    jdc_JcRootTransformInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRootTransformInfoData :: () {
    s_JcRootTransformInfoData_m_jclinit_0();
}
jnewi_JcRootTransformInfoData :: () -> JV {
    return s_JcRootTransformInfoData_m_jnew_0();
}
jhas_JcRootTransformInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRootTransformInfoData_0; return true;
    }
    return false;
}
jdisp_JcRootTransformInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRootTransformInfoData_0; return i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRootTransformInfoData :: () -> JV {
    jsv_JcRootTransformInfoData[X_JcRootTransformInfoData_f_NAME] = jr_s("ROOT_TRANSFORM_INFO_NAME");
    return JNULL;
}
s_JcRootTransformInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcRootTransformInfoData {
        jr_init_failed(jdesc_JcRootTransformInfoData());
        return JNULL;
    }
    if !jci_JcRootTransformInfoData {
        jci_JcRootTransformInfoData = true;
        jcb_JcRootTransformInfoData();
        if jxp {
            jcf_JcRootTransformInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRootTransformInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRootTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootTransformInfoData(), false);
    i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRootTransformInfoData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcRootTransformInfoData[X_JcRootTransformInfoData_f_NAME] = jr_s("ROOT_TRANSFORM_INFO_NAME");
    return JNULL;
}

