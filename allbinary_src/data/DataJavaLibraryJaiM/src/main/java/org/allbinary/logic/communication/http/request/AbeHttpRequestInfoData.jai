// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfoData class
//@sel Z_jinit__JcAbeHttpRequestInfoData_0
//@fld Q_f__HTTP__USER__AGENT
//@fld Q_f__REMOTE__ADDRESS
//@fld Q_f__REMOTE__HOST
//@fld Q_f__REMOTE__HOST__BY__ADDRESS
//@fld Q_f__REMOTE__PORT
//@fld Q_f__REQUEST__FILE__PATH
jsv_JcAbeHttpRequestInfoData: [1] JV;
X_JcAbeHttpRequestInfoData_f_instance :: 0;
jck_X_JcAbeHttpRequestInfoData_f_instance :: false;
jsd_JcAbeHttpRequestInfoData :: () {
    jsv_JcAbeHttpRequestInfoData[0] = JNULL;
}
jci_JcAbeHttpRequestInfoData: bool;
jcf_JcAbeHttpRequestInfoData: bool;
jdc_JcAbeHttpRequestInfoData: *JDesc;
jdesc_JcAbeHttpRequestInfoData :: () -> *JDesc {
    if jdc_JcAbeHttpRequestInfoData return jdc_JcAbeHttpRequestInfoData;
    d := jr_desc_new("JcAbeHttpRequestInfoData", "org.allbinary.logic.communication.http.request", "class", jhas_JcAbeHttpRequestInfoData, jdisp_JcAbeHttpRequestInfoData, jnewi_JcAbeHttpRequestInfoData);
    jdc_JcAbeHttpRequestInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__HTTP__USER__AGENT, JNULL);
    jr_add_slot(d, Q_f__REMOTE__ADDRESS, JNULL);
    jr_add_slot(d, Q_f__REMOTE__HOST, JNULL);
    jr_add_slot(d, Q_f__REMOTE__HOST__BY__ADDRESS, JNULL);
    jr_add_slot(d, Q_f__REMOTE__PORT, JNULL);
    jr_add_slot(d, Q_f__REQUEST__FILE__PATH, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeHttpRequestInfoData :: () {
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
}
jnewi_JcAbeHttpRequestInfoData :: () -> JV {
    return s_JcAbeHttpRequestInfoData_m_jnew_0();
}
jhas_JcAbeHttpRequestInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeHttpRequestInfoData_0; return true;
    }
    return false;
}
jdisp_JcAbeHttpRequestInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeHttpRequestInfoData_0; return i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeHttpRequestInfoData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeHttpRequestInfoData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbeHttpRequestInfoData[X_JcAbeHttpRequestInfoData_f_instance] = jt1;
    return JNULL;
}
s_JcAbeHttpRequestInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeHttpRequestInfoData {
        jr_init_failed(jdesc_JcAbeHttpRequestInfoData());
        return JNULL;
    }
    if !jci_JcAbeHttpRequestInfoData {
        jci_JcAbeHttpRequestInfoData = true;
        jcb_JcAbeHttpRequestInfoData();
        if jxp {
            jcf_JcAbeHttpRequestInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeHttpRequestInfoData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbeHttpRequestInfoData[X_JcAbeHttpRequestInfoData_f_instance];
    return jt1;
}
s_JcAbeHttpRequestInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeHttpRequestInfoData(), false);
    i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTP__USER__AGENT, jr_s("HTTP_USER_AGENT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOTE__ADDRESS, jr_s("REMOTE_ADDRESS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOTE__HOST, jr_s("REMOTE_HOST"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOTE__HOST__BY__ADDRESS, jr_s("REMOTE_HOST_BY_ADDRESS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOTE__PORT, jr_s("REMOTE_PORT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REQUEST__FILE__PATH, jr_s("REQUEST_FILE_PATH"));
    if jxp return JNULL;
    return JNULL;
}

