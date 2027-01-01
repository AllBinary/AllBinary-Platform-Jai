// Generated Code Do Not Modify

//@class JcPageData class
//@sel Z_jinit__JcPageData_0
//@fld Q_f__NAME
jsv_JcPageData: [1] JV;
X_JcPageData_f_instance :: 0;
jck_X_JcPageData_f_instance :: false;
jsd_JcPageData :: () {
    jsv_JcPageData[0] = JNULL;
}
jci_JcPageData: bool;
jcf_JcPageData: bool;
jdc_JcPageData: *JDesc;
jdesc_JcPageData :: () -> *JDesc {
    if jdc_JcPageData return jdc_JcPageData;
    d := jr_desc_new("JcPageData", "org.allbinary.business.page", "class", jhas_JcPageData, jdisp_JcPageData, jnewi_JcPageData);
    jdc_JcPageData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcPageData :: () {
    s_JcPageData_m_jclinit_0();
}
jnewi_JcPageData :: () -> JV {
    return s_JcPageData_m_jnew_0();
}
jhas_JcPageData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPageData_0; return true;
    }
    return false;
}
jdisp_JcPageData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPageData_0; return i_JcPageData_m_jinit__JcPageData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPageData :: () -> JV {
    jt1: JV;
    jt1 = s_JcPageData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPageData[X_JcPageData_f_instance] = jt1;
    return JNULL;
}
s_JcPageData_m_jclinit_0 :: () -> JV {
    if jcf_JcPageData {
        jr_init_failed(jdesc_JcPageData());
        return JNULL;
    }
    if !jci_JcPageData {
        jci_JcPageData = true;
        jcb_JcPageData();
        if jxp {
            jcf_JcPageData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPageData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPageData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPageData[X_JcPageData_f_instance];
    return jt1;
}
s_JcPageData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPageData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPageData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPageData(), false);
    i_JcPageData_m_jinit__JcPageData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPageData_m_jinit__JcPageData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("PAGE_NAME"));
    if jxp return JNULL;
    return JNULL;
}

