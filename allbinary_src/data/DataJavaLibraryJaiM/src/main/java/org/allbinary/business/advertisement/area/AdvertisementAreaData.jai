// Generated Code Do Not Modify

//@class JcAdvertisementAreaData class
//@sel Z_jinit__JcAdvertisementAreaData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CONSTRAINTS
jsv_JcAdvertisementAreaData: [1] JV;
X_JcAdvertisementAreaData_f_instance :: 0;
jck_X_JcAdvertisementAreaData_f_instance :: false;
jsd_JcAdvertisementAreaData :: () {
    jsv_JcAdvertisementAreaData[0] = JNULL;
}
jci_JcAdvertisementAreaData: bool;
jcf_JcAdvertisementAreaData: bool;
jdc_JcAdvertisementAreaData: *JDesc;
jdesc_JcAdvertisementAreaData :: () -> *JDesc {
    if jdc_JcAdvertisementAreaData return jdc_JcAdvertisementAreaData;
    d := jr_desc_new("JcAdvertisementAreaData", "org.allbinary.business.advertisement.area", "class", jhas_JcAdvertisementAreaData, jdisp_JcAdvertisementAreaData, jnewi_JcAdvertisementAreaData);
    jdc_JcAdvertisementAreaData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__CONSTRAINTS, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementAreaData :: () {
    s_JcAdvertisementAreaData_m_jclinit_0();
}
jnewi_JcAdvertisementAreaData :: () -> JV {
    return s_JcAdvertisementAreaData_m_jnew_0();
}
jhas_JcAdvertisementAreaData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementAreaData_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementAreaData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementAreaData_0; return i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementAreaData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvertisementAreaData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdvertisementAreaData[X_JcAdvertisementAreaData_f_instance] = jt1;
    return JNULL;
}
s_JcAdvertisementAreaData_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementAreaData {
        jr_init_failed(jdesc_JcAdvertisementAreaData());
        return JNULL;
    }
    if !jci_JcAdvertisementAreaData {
        jci_JcAdvertisementAreaData = true;
        jcb_JcAdvertisementAreaData();
        if jxp {
            jcf_JcAdvertisementAreaData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementAreaData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementAreaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdvertisementAreaData[X_JcAdvertisementAreaData_f_instance];
    return jt1;
}
s_JcAdvertisementAreaData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementAreaData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementAreaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementAreaData(), false);
    i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("ADVERTISEMENT_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("ADVERTISEMENT_DESCRIPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONSTRAINTS, jr_s("ADVERTISEMENT_CONSTRAINTS"));
    if jxp return JNULL;
    return JNULL;
}

