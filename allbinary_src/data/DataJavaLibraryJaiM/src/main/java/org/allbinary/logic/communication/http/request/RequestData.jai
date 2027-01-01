// Generated Code Do Not Modify

//@class JcRequestData class
//@sel Z_jinit__JcRequestData_0
jsv_JcRequestData: [4] JV;
X_JcRequestData_f_REQUEST :: 0;
jck_X_JcRequestData_f_REQUEST :: true;
X_JcRequestData_f_PARAMETER :: 1;
jck_X_JcRequestData_f_PARAMETER :: true;
X_JcRequestData_f_VIEWS :: 2;
jck_X_JcRequestData_f_VIEWS :: true;
X_JcRequestData_f_VISITORS :: 3;
jck_X_JcRequestData_f_VISITORS :: true;
jsd_JcRequestData :: () {
    jsv_JcRequestData[0] = JNULL;
    jsv_JcRequestData[1] = JNULL;
    jsv_JcRequestData[2] = JNULL;
    jsv_JcRequestData[3] = JNULL;
    s_JcRequestData_m_jclinitBlockConst_0();
}
jci_JcRequestData: bool;
jcf_JcRequestData: bool;
jdc_JcRequestData: *JDesc;
jdesc_JcRequestData :: () -> *JDesc {
    if jdc_JcRequestData return jdc_JcRequestData;
    d := jr_desc_new("JcRequestData", "org.allbinary.logic.communication.http.request", "class", jhas_JcRequestData, jdisp_JcRequestData, jnewi_JcRequestData);
    jdc_JcRequestData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRequestData :: () {
    s_JcRequestData_m_jclinit_0();
}
jnewi_JcRequestData :: () -> JV {
    return s_JcRequestData_m_jnew_0();
}
jhas_JcRequestData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRequestData_0; return true;
    }
    return false;
}
jdisp_JcRequestData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRequestData_0; return i_JcRequestData_m_jinit__JcRequestData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRequestData :: () -> JV {
    jsv_JcRequestData[X_JcRequestData_f_REQUEST] = jr_s("REQUESTDATA_REQUEST");
    jsv_JcRequestData[X_JcRequestData_f_PARAMETER] = jr_s("REQUESTDATA_PARAMETER");
    jsv_JcRequestData[X_JcRequestData_f_VIEWS] = jr_s("REQUESTDATA_VIEWS");
    jsv_JcRequestData[X_JcRequestData_f_VISITORS] = jr_s("REQUESTDATA_VISITORS");
    return JNULL;
}
s_JcRequestData_m_jclinit_0 :: () -> JV {
    if jcf_JcRequestData {
        jr_init_failed(jdesc_JcRequestData());
        return JNULL;
    }
    if !jci_JcRequestData {
        jci_JcRequestData = true;
        jcb_JcRequestData();
        if jxp {
            jcf_JcRequestData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRequestData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRequestData_m_jclinit_0();
    if jxp return JNULL;
    s_JcRequestData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRequestData(), false);
    i_JcRequestData_m_jinit__JcRequestData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestData_m_jinit__JcRequestData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRequestData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcRequestData[X_JcRequestData_f_REQUEST] = jr_s("REQUESTDATA_REQUEST");
    jsv_JcRequestData[X_JcRequestData_f_PARAMETER] = jr_s("REQUESTDATA_PARAMETER");
    jsv_JcRequestData[X_JcRequestData_f_VIEWS] = jr_s("REQUESTDATA_VIEWS");
    jsv_JcRequestData[X_JcRequestData_f_VISITORS] = jr_s("REQUESTDATA_VISITORS");
    return JNULL;
}

