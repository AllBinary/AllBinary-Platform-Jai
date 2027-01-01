// Generated Code Do Not Modify

//@class JcUrlGlobalsData class
//@sel Z_jinit__JcUrlGlobalsData_0
jsv_JcUrlGlobalsData: [5] JV;
X_JcUrlGlobalsData_f_NAME :: 0;
jck_X_JcUrlGlobalsData_f_NAME :: true;
X_JcUrlGlobalsData_f_WEBAPPPATH :: 1;
jck_X_JcUrlGlobalsData_f_WEBAPPPATH :: true;
X_JcUrlGlobalsData_f_TESTINGMODE :: 2;
jck_X_JcUrlGlobalsData_f_TESTINGMODE :: true;
X_JcUrlGlobalsData_f_TESTINGHTMLPATH :: 3;
jck_X_JcUrlGlobalsData_f_TESTINGHTMLPATH :: true;
X_JcUrlGlobalsData_f_MAINPATH :: 4;
jck_X_JcUrlGlobalsData_f_MAINPATH :: true;
jsd_JcUrlGlobalsData :: () {
    jsv_JcUrlGlobalsData[0] = JNULL;
    jsv_JcUrlGlobalsData[1] = JNULL;
    jsv_JcUrlGlobalsData[2] = JNULL;
    jsv_JcUrlGlobalsData[3] = JNULL;
    jsv_JcUrlGlobalsData[4] = JNULL;
    s_JcUrlGlobalsData_m_jclinitBlockConst_0();
}
jci_JcUrlGlobalsData: bool;
jcf_JcUrlGlobalsData: bool;
jdc_JcUrlGlobalsData: *JDesc;
jdesc_JcUrlGlobalsData :: () -> *JDesc {
    if jdc_JcUrlGlobalsData return jdc_JcUrlGlobalsData;
    d := jr_desc_new("JcUrlGlobalsData", "org.allbinary.globals", "class", jhas_JcUrlGlobalsData, jdisp_JcUrlGlobalsData, jnewi_JcUrlGlobalsData);
    jdc_JcUrlGlobalsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUrlGlobalsData :: () {
    s_JcUrlGlobalsData_m_jclinit_0();
}
jnewi_JcUrlGlobalsData :: () -> JV {
    return s_JcUrlGlobalsData_m_jnew_0();
}
jhas_JcUrlGlobalsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUrlGlobalsData_0; return true;
    }
    return false;
}
jdisp_JcUrlGlobalsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUrlGlobalsData_0; return i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUrlGlobalsData :: () -> JV {
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_NAME] = jr_s("URLGLOBALS_NAME");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_WEBAPPPATH] = jr_s("URLGLOBALS_WEBAPPPATH");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_TESTINGMODE] = jr_s("URLGLOBALS_TESTINGMODE");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_TESTINGHTMLPATH] = jr_s("URLGLOBALS_TESTINGHTMLPATH");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_MAINPATH] = jr_s("URLGLOBALS_MAINPATH");
    return JNULL;
}
s_JcUrlGlobalsData_m_jclinit_0 :: () -> JV {
    if jcf_JcUrlGlobalsData {
        jr_init_failed(jdesc_JcUrlGlobalsData());
        return JNULL;
    }
    if !jci_JcUrlGlobalsData {
        jci_JcUrlGlobalsData = true;
        jcb_JcUrlGlobalsData();
        if jxp {
            jcf_JcUrlGlobalsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUrlGlobalsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUrlGlobalsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUrlGlobalsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUrlGlobalsData(), false);
    i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUrlGlobalsData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_NAME] = jr_s("URLGLOBALS_NAME");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_WEBAPPPATH] = jr_s("URLGLOBALS_WEBAPPPATH");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_TESTINGMODE] = jr_s("URLGLOBALS_TESTINGMODE");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_TESTINGHTMLPATH] = jr_s("URLGLOBALS_TESTINGHTMLPATH");
    jsv_JcUrlGlobalsData[X_JcUrlGlobalsData_f_MAINPATH] = jr_s("URLGLOBALS_MAINPATH");
    return JNULL;
}

