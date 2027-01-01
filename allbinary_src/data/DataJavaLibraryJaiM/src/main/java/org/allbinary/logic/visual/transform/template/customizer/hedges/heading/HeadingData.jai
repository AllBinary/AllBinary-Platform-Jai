// Generated Code Do Not Modify

//@class JcHeadingData class
//@sel Z_jinit__JcHeadingData_0
jsv_JcHeadingData: [1] JV;
X_JcHeadingData_f_NAME :: 0;
jck_X_JcHeadingData_f_NAME :: true;
jsd_JcHeadingData :: () {
    jsv_JcHeadingData[0] = JNULL;
    s_JcHeadingData_m_jclinitBlockConst_0();
}
jci_JcHeadingData: bool;
jcf_JcHeadingData: bool;
jdc_JcHeadingData: *JDesc;
jdesc_JcHeadingData :: () -> *JDesc {
    if jdc_JcHeadingData return jdc_JcHeadingData;
    d := jr_desc_new("JcHeadingData", "org.allbinary.logic.visual.transform.template.customizer.hedges.heading", "class", jhas_JcHeadingData, jdisp_JcHeadingData, jnewi_JcHeadingData);
    jdc_JcHeadingData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHeadingData :: () {
    s_JcHeadingData_m_jclinit_0();
}
jnewi_JcHeadingData :: () -> JV {
    return s_JcHeadingData_m_jnew_0();
}
jhas_JcHeadingData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHeadingData_0; return true;
    }
    return false;
}
jdisp_JcHeadingData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHeadingData_0; return i_JcHeadingData_m_jinit__JcHeadingData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHeadingData :: () -> JV {
    jsv_JcHeadingData[X_JcHeadingData_f_NAME] = jr_s("HEADER_NAME");
    return JNULL;
}
s_JcHeadingData_m_jclinit_0 :: () -> JV {
    if jcf_JcHeadingData {
        jr_init_failed(jdesc_JcHeadingData());
        return JNULL;
    }
    if !jci_JcHeadingData {
        jci_JcHeadingData = true;
        jcb_JcHeadingData();
        if jxp {
            jcf_JcHeadingData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHeadingData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHeadingData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHeadingData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHeadingData(), false);
    i_JcHeadingData_m_jinit__JcHeadingData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHeadingData_m_jinit__JcHeadingData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcHeadingData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcHeadingData[X_JcHeadingData_f_NAME] = jr_s("HEADER_NAME");
    return JNULL;
}

