// Generated Code Do Not Modify

//@class JcErrorData class
//@sel Z_jinit__JcErrorData_0
//@fld Q_f__NAME
//@fld Q_f__TEXT
jsv_JcErrorData: [1] JV;
X_JcErrorData_f_instance :: 0;
jck_X_JcErrorData_f_instance :: false;
jsd_JcErrorData :: () {
    jsv_JcErrorData[0] = JNULL;
}
jci_JcErrorData: bool;
jcf_JcErrorData: bool;
jdc_JcErrorData: *JDesc;
jdesc_JcErrorData :: () -> *JDesc {
    if jdc_JcErrorData return jdc_JcErrorData;
    d := jr_desc_new("JcErrorData", "org.allbinary.business.error", "class", jhas_JcErrorData, jdisp_JcErrorData, jnewi_JcErrorData);
    jdc_JcErrorData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__TEXT, JNULL);
    jr_link(d);
    return d;
}
jss_JcErrorData :: () {
    s_JcErrorData_m_jclinit_0();
}
jnewi_JcErrorData :: () -> JV {
    return s_JcErrorData_m_jnew_0();
}
jhas_JcErrorData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcErrorData_0; return true;
    }
    return false;
}
jdisp_JcErrorData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcErrorData_0; return i_JcErrorData_m_jinit__JcErrorData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcErrorData :: () -> JV {
    jt1: JV;
    jt1 = s_JcErrorData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcErrorData[X_JcErrorData_f_instance] = jt1;
    return JNULL;
}
s_JcErrorData_m_jclinit_0 :: () -> JV {
    if jcf_JcErrorData {
        jr_init_failed(jdesc_JcErrorData());
        return JNULL;
    }
    if !jci_JcErrorData {
        jci_JcErrorData = true;
        jcb_JcErrorData();
        if jxp {
            jcf_JcErrorData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcErrorData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcErrorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcErrorData[X_JcErrorData_f_instance];
    return jt1;
}
s_JcErrorData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcErrorData_m_jclinit_0();
    if jxp return JNULL;
    s_JcErrorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcErrorData(), false);
    i_JcErrorData_m_jinit__JcErrorData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcErrorData_m_jinit__JcErrorData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("ERROR_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEXT, jr_s("ERROR_TEXT"));
    if jxp return JNULL;
    return JNULL;
}

