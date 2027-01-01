// Generated Code Do Not Modify

//@class JcTimeData class
//@sel Z_jinit__JcTimeData_0
//@fld Q_f__NAME
//@fld Q_f__START
//@fld Q_f__END
jsv_JcTimeData: [1] JV;
X_JcTimeData_f_instance :: 0;
jck_X_JcTimeData_f_instance :: false;
jsd_JcTimeData :: () {
    jsv_JcTimeData[0] = JNULL;
}
jci_JcTimeData: bool;
jcf_JcTimeData: bool;
jdc_JcTimeData: *JDesc;
jdesc_JcTimeData :: () -> *JDesc {
    if jdc_JcTimeData return jdc_JcTimeData;
    d := jr_desc_new("JcTimeData", "org.allbinary.business.time", "class", jhas_JcTimeData, jdisp_JcTimeData, jnewi_JcTimeData);
    jdc_JcTimeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__END, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeData :: () {
    s_JcTimeData_m_jclinit_0();
}
jnewi_JcTimeData :: () -> JV {
    return s_JcTimeData_m_jnew_0();
}
jhas_JcTimeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeData_0; return true;
    }
    return false;
}
jdisp_JcTimeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeData_0; return i_JcTimeData_m_jinit__JcTimeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTimeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTimeData[X_JcTimeData_f_instance] = jt1;
    return JNULL;
}
s_JcTimeData_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeData {
        jr_init_failed(jdesc_JcTimeData());
        return JNULL;
    }
    if !jci_JcTimeData {
        jci_JcTimeData = true;
        jcb_JcTimeData();
        if jxp {
            jcf_JcTimeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTimeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTimeData[X_JcTimeData_f_instance];
    return jt1;
}
s_JcTimeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeData(), false);
    i_JcTimeData_m_jinit__JcTimeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeData_m_jinit__JcTimeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("TIME_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s("TIME_START"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s("TIME_END"));
    if jxp return JNULL;
    return JNULL;
}

