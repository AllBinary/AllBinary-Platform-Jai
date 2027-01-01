// Generated Code Do Not Modify

//@class JcNameSpaceRequestParamData class
//@sel Z_jinit__JcNameSpaceRequestParamData_0
jsv_JcNameSpaceRequestParamData: [6] JV;
X_JcNameSpaceRequestParamData_f_NAME :: 0;
jck_X_JcNameSpaceRequestParamData_f_NAME :: true;
X_JcNameSpaceRequestParamData_f_VALUE :: 1;
jck_X_JcNameSpaceRequestParamData_f_VALUE :: true;
X_JcNameSpaceRequestParamData_f_PROPERTIES :: 2;
jck_X_JcNameSpaceRequestParamData_f_PROPERTIES :: true;
X_JcNameSpaceRequestParamData_f_SEP :: 3;
jck_X_JcNameSpaceRequestParamData_f_SEP :: true;
X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR :: 4;
jck_X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR :: true;
X_JcNameSpaceRequestParamData_f_DOCUMENT :: 5;
jck_X_JcNameSpaceRequestParamData_f_DOCUMENT :: true;
jsd_JcNameSpaceRequestParamData :: () {
    jsv_JcNameSpaceRequestParamData[0] = JNULL;
    jsv_JcNameSpaceRequestParamData[1] = JNULL;
    jsv_JcNameSpaceRequestParamData[2] = JNULL;
    jsv_JcNameSpaceRequestParamData[3] = JNULL;
    jsv_JcNameSpaceRequestParamData[4] = JNULL;
    jsv_JcNameSpaceRequestParamData[5] = JNULL;
    s_JcNameSpaceRequestParamData_m_jclinitBlockConst_0();
}
jci_JcNameSpaceRequestParamData: bool;
jcf_JcNameSpaceRequestParamData: bool;
jdc_JcNameSpaceRequestParamData: *JDesc;
jdesc_JcNameSpaceRequestParamData :: () -> *JDesc {
    if jdc_JcNameSpaceRequestParamData return jdc_JcNameSpaceRequestParamData;
    d := jr_desc_new("JcNameSpaceRequestParamData", "org.allbinary.logic.communication.http.request", "class", jhas_JcNameSpaceRequestParamData, jdisp_JcNameSpaceRequestParamData, jnewi_JcNameSpaceRequestParamData);
    jdc_JcNameSpaceRequestParamData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNameSpaceRequestParamData :: () {
    s_JcNameSpaceRequestParamData_m_jclinit_0();
}
jnewi_JcNameSpaceRequestParamData :: () -> JV {
    return s_JcNameSpaceRequestParamData_m_jnew_0();
}
jhas_JcNameSpaceRequestParamData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNameSpaceRequestParamData_0; return true;
    }
    return false;
}
jdisp_JcNameSpaceRequestParamData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNameSpaceRequestParamData_0; return i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNameSpaceRequestParamData :: () -> JV {
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_NAME] = jr_s("NAMESPACE_REQUESTDATA_NAME");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_VALUE] = jr_s("INPUT_VALUE");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_PROPERTIES] = jr_s("_PROPERTIES_");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_SEP] = jr_s("_DOT_");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR] = jr_s("_PROPDOT_");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_DOCUMENT] = jr_s("NAMESPACE_REQUESTDATA_DOCUMENT");
    return JNULL;
}
s_JcNameSpaceRequestParamData_m_jclinit_0 :: () -> JV {
    if jcf_JcNameSpaceRequestParamData {
        jr_init_failed(jdesc_JcNameSpaceRequestParamData());
        return JNULL;
    }
    if !jci_JcNameSpaceRequestParamData {
        jci_JcNameSpaceRequestParamData = true;
        jcb_JcNameSpaceRequestParamData();
        if jxp {
            jcf_JcNameSpaceRequestParamData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNameSpaceRequestParamData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNameSpaceRequestParamData_m_jclinit_0();
    if jxp return JNULL;
    s_JcNameSpaceRequestParamData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNameSpaceRequestParamData(), false);
    i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNameSpaceRequestParamData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_NAME] = jr_s("NAMESPACE_REQUESTDATA_NAME");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_VALUE] = jr_s("INPUT_VALUE");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_PROPERTIES] = jr_s("_PROPERTIES_");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_SEP] = jr_s("_DOT_");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR] = jr_s("_PROPDOT_");
    jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_DOCUMENT] = jr_s("NAMESPACE_REQUESTDATA_DOCUMENT");
    return JNULL;
}

