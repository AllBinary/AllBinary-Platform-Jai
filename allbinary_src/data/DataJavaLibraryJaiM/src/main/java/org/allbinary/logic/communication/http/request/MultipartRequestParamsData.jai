// Generated Code Do Not Modify

//@class JcMultipartRequestParamsData class
//@sel Z_jinit__JcMultipartRequestParamsData_0
jsv_JcMultipartRequestParamsData: [1] JV;
X_JcMultipartRequestParamsData_f_HASHMAP :: 0;
jck_X_JcMultipartRequestParamsData_f_HASHMAP :: true;
jsd_JcMultipartRequestParamsData :: () {
    jsv_JcMultipartRequestParamsData[0] = JNULL;
    s_JcMultipartRequestParamsData_m_jclinitBlockConst_0();
}
jci_JcMultipartRequestParamsData: bool;
jcf_JcMultipartRequestParamsData: bool;
jdc_JcMultipartRequestParamsData: *JDesc;
jdesc_JcMultipartRequestParamsData :: () -> *JDesc {
    if jdc_JcMultipartRequestParamsData return jdc_JcMultipartRequestParamsData;
    d := jr_desc_new("JcMultipartRequestParamsData", "org.allbinary.logic.communication.http.request", "class", jhas_JcMultipartRequestParamsData, jdisp_JcMultipartRequestParamsData, jnewi_JcMultipartRequestParamsData);
    jdc_JcMultipartRequestParamsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMultipartRequestParamsData :: () {
    s_JcMultipartRequestParamsData_m_jclinit_0();
}
jnewi_JcMultipartRequestParamsData :: () -> JV {
    return s_JcMultipartRequestParamsData_m_jnew_0();
}
jhas_JcMultipartRequestParamsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipartRequestParamsData_0; return true;
    }
    return false;
}
jdisp_JcMultipartRequestParamsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipartRequestParamsData_0; return i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipartRequestParamsData :: () -> JV {
    jsv_JcMultipartRequestParamsData[X_JcMultipartRequestParamsData_f_HASHMAP] = jr_s("MULTIPART_REQUEST_HASHMAP");
    return JNULL;
}
s_JcMultipartRequestParamsData_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipartRequestParamsData {
        jr_init_failed(jdesc_JcMultipartRequestParamsData());
        return JNULL;
    }
    if !jci_JcMultipartRequestParamsData {
        jci_JcMultipartRequestParamsData = true;
        jcb_JcMultipartRequestParamsData();
        if jxp {
            jcf_JcMultipartRequestParamsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipartRequestParamsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultipartRequestParamsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipartRequestParamsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipartRequestParamsData(), false);
    i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipartRequestParamsData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcMultipartRequestParamsData[X_JcMultipartRequestParamsData_f_HASHMAP] = jr_s("MULTIPART_REQUEST_HASHMAP");
    return JNULL;
}

