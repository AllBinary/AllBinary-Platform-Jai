// Generated Code Do Not Modify

//@class JcQuoteRequestData class
//@sel Z_jinit__JcQuoteRequestData_0
//@fld Q_f__ID
//@fld Q_f__PROJECT__INFO
//@fld Q_f__CUSTOMER__COMMENTS
//@fld Q_f__BUDGET
//@fld Q_f__TIMEFRAME
//@fld Q_f__COMMENTS
jsv_JcQuoteRequestData: [1] JV;
X_JcQuoteRequestData_f_instance :: 0;
jck_X_JcQuoteRequestData_f_instance :: false;
jsd_JcQuoteRequestData :: () {
    jsv_JcQuoteRequestData[0] = JNULL;
}
jci_JcQuoteRequestData: bool;
jcf_JcQuoteRequestData: bool;
jdc_JcQuoteRequestData: *JDesc;
jdesc_JcQuoteRequestData :: () -> *JDesc {
    if jdc_JcQuoteRequestData return jdc_JcQuoteRequestData;
    d := jr_desc_new("JcQuoteRequestData", "org.allbinary.business.quoterequest", "class", jhas_JcQuoteRequestData, jdisp_JcQuoteRequestData, jnewi_JcQuoteRequestData);
    jdc_JcQuoteRequestData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__PROJECT__INFO, JNULL);
    jr_add_slot(d, Q_f__CUSTOMER__COMMENTS, JNULL);
    jr_add_slot(d, Q_f__BUDGET, JNULL);
    jr_add_slot(d, Q_f__TIMEFRAME, JNULL);
    jr_add_slot(d, Q_f__COMMENTS, JNULL);
    jr_link(d);
    return d;
}
jss_JcQuoteRequestData :: () {
    s_JcQuoteRequestData_m_jclinit_0();
}
jnewi_JcQuoteRequestData :: () -> JV {
    return s_JcQuoteRequestData_m_jnew_0();
}
jhas_JcQuoteRequestData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteRequestData_0; return true;
    }
    return false;
}
jdisp_JcQuoteRequestData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteRequestData_0; return i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteRequestData :: () -> JV {
    jt1: JV;
    jt1 = s_JcQuoteRequestData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcQuoteRequestData[X_JcQuoteRequestData_f_instance] = jt1;
    return JNULL;
}
s_JcQuoteRequestData_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteRequestData {
        jr_init_failed(jdesc_JcQuoteRequestData());
        return JNULL;
    }
    if !jci_JcQuoteRequestData {
        jci_JcQuoteRequestData = true;
        jcb_JcQuoteRequestData();
        if jxp {
            jcf_JcQuoteRequestData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteRequestData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcQuoteRequestData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcQuoteRequestData[X_JcQuoteRequestData_f_instance];
    return jt1;
}
s_JcQuoteRequestData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcQuoteRequestData_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteRequestData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteRequestData(), false);
    i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jr_s("QUOTEREQUEST_ID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROJECT__INFO, jr_s("QUOTEREQUEST_PROJECT_INFO"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMER__COMMENTS, jr_s("QUOTEREQUEST_CUSTOMER_COMMENTS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUDGET, jr_s("QUOTEREQUEST_BUDGET"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TIMEFRAME, jr_s("QUOTEREQUEST_TIMEFRAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMENTS, jr_s("QUOTEREQUEST_COMMENTS"));
    if jxp return JNULL;
    return JNULL;
}

