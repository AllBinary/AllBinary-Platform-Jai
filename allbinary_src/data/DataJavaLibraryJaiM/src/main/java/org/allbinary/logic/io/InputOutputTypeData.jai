// Generated Code Do Not Modify

//@class JcInputOutputTypeData class
//@sel Z_jinit__JcInputOutputTypeData_0
//@fld Q_f__NAME
//@fld Q_f__FILE
//@fld Q_f__RESPONSE
//@fld Q_f__DB
//@fld Q_f__JSP
//@fld Q_f__JSP__FRAGMENT
//@fld Q_f__PHP
//@fld Q_f__ASP
//@fld Q_f__PL
//@fld Q_f__DEFAULT
//@fld Q_f__DEFAULT__FRAGMENT
jsv_JcInputOutputTypeData: [1] JV;
X_JcInputOutputTypeData_f_instance :: 0;
jck_X_JcInputOutputTypeData_f_instance :: false;
jsd_JcInputOutputTypeData :: () {
    jsv_JcInputOutputTypeData[0] = JNULL;
}
jci_JcInputOutputTypeData: bool;
jcf_JcInputOutputTypeData: bool;
jdc_JcInputOutputTypeData: *JDesc;
jdesc_JcInputOutputTypeData :: () -> *JDesc {
    if jdc_JcInputOutputTypeData return jdc_JcInputOutputTypeData;
    d := jr_desc_new("JcInputOutputTypeData", "org.allbinary.logic.io", "class", jhas_JcInputOutputTypeData, jdisp_JcInputOutputTypeData, jnewi_JcInputOutputTypeData);
    jdc_JcInputOutputTypeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_add_slot(d, Q_f__RESPONSE, JNULL);
    jr_add_slot(d, Q_f__DB, JNULL);
    jr_add_slot(d, Q_f__JSP, JNULL);
    jr_add_slot(d, Q_f__JSP__FRAGMENT, JNULL);
    jr_add_slot(d, Q_f__PHP, JNULL);
    jr_add_slot(d, Q_f__ASP, JNULL);
    jr_add_slot(d, Q_f__PL, JNULL);
    jr_add_slot(d, Q_f__DEFAULT, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__FRAGMENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputOutputTypeData :: () {
    s_JcInputOutputTypeData_m_jclinit_0();
}
jnewi_JcInputOutputTypeData :: () -> JV {
    return s_JcInputOutputTypeData_m_jnew_0();
}
jhas_JcInputOutputTypeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputOutputTypeData_0; return true;
    }
    return false;
}
jdisp_JcInputOutputTypeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputOutputTypeData_0; return i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputOutputTypeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputOutputTypeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputOutputTypeData[X_JcInputOutputTypeData_f_instance] = jt1;
    return JNULL;
}
s_JcInputOutputTypeData_m_jclinit_0 :: () -> JV {
    if jcf_JcInputOutputTypeData {
        jr_init_failed(jdesc_JcInputOutputTypeData());
        return JNULL;
    }
    if !jci_JcInputOutputTypeData {
        jci_JcInputOutputTypeData = true;
        jcb_JcInputOutputTypeData();
        if jxp {
            jcf_JcInputOutputTypeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputOutputTypeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputOutputTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputOutputTypeData[X_JcInputOutputTypeData_f_instance];
    return jt1;
}
s_JcInputOutputTypeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputOutputTypeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputOutputTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputOutputTypeData(), false);
    i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("INPUT_OUTPUT_TYPE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jr_s("INPUT_OUTPUT_TYPE_FILE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESPONSE, jr_s("INPUT_OUTPUT_TYPE_RESPONSE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DB, jr_s("INPUT_OUTPUT_TYPE_DB"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JSP, jr_s("jsp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JSP__FRAGMENT, jr_s("jspf"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PHP, jr_s("php"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ASP, jr_s("asp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PL, jr_s("pl"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__JSP);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__JSP__FRAGMENT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__FRAGMENT, jt1);
    if jxp return JNULL;
    return JNULL;
}

