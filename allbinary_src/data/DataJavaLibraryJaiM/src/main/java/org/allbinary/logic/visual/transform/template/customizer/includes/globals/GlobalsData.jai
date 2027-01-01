// Generated Code Do Not Modify

//@class JcGlobalsData class
//@sel Z_jinit__JcGlobalsData_0
jsv_JcGlobalsData: [1] JV;
X_JcGlobalsData_f_NAME :: 0;
jck_X_JcGlobalsData_f_NAME :: true;
jsd_JcGlobalsData :: () {
    jsv_JcGlobalsData[0] = JNULL;
    s_JcGlobalsData_m_jclinitBlockConst_0();
}
jci_JcGlobalsData: bool;
jcf_JcGlobalsData: bool;
jdc_JcGlobalsData: *JDesc;
jdesc_JcGlobalsData :: () -> *JDesc {
    if jdc_JcGlobalsData return jdc_JcGlobalsData;
    d := jr_desc_new("JcGlobalsData", "org.allbinary.logic.visual.transform.template.customizer.includes.globals", "class", jhas_JcGlobalsData, jdisp_JcGlobalsData, jnewi_JcGlobalsData);
    jdc_JcGlobalsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGlobalsData :: () {
    s_JcGlobalsData_m_jclinit_0();
}
jnewi_JcGlobalsData :: () -> JV {
    return s_JcGlobalsData_m_jnew_0();
}
jhas_JcGlobalsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGlobalsData_0; return true;
    }
    return false;
}
jdisp_JcGlobalsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGlobalsData_0; return i_JcGlobalsData_m_jinit__JcGlobalsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGlobalsData :: () -> JV {
    jsv_JcGlobalsData[X_JcGlobalsData_f_NAME] = jr_s("GLOBALS_NAME");
    return JNULL;
}
s_JcGlobalsData_m_jclinit_0 :: () -> JV {
    if jcf_JcGlobalsData {
        jr_init_failed(jdesc_JcGlobalsData());
        return JNULL;
    }
    if !jci_JcGlobalsData {
        jci_JcGlobalsData = true;
        jcb_JcGlobalsData();
        if jxp {
            jcf_JcGlobalsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGlobalsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGlobalsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGlobalsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGlobalsData(), false);
    i_JcGlobalsData_m_jinit__JcGlobalsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGlobalsData_m_jinit__JcGlobalsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGlobalsData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGlobalsData[X_JcGlobalsData_f_NAME] = jr_s("GLOBALS_NAME");
    return JNULL;
}

