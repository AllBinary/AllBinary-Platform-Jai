// Generated Code Do Not Modify

//@class JcAdvertisementData class
//@sel Z_jinit__JcAdvertisementData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
jsv_JcAdvertisementData: [1] JV;
X_JcAdvertisementData_f_instance :: 0;
jck_X_JcAdvertisementData_f_instance :: false;
jsd_JcAdvertisementData :: () {
    jsv_JcAdvertisementData[0] = JNULL;
}
jci_JcAdvertisementData: bool;
jcf_JcAdvertisementData: bool;
jdc_JcAdvertisementData: *JDesc;
jdesc_JcAdvertisementData :: () -> *JDesc {
    if jdc_JcAdvertisementData return jdc_JcAdvertisementData;
    d := jr_desc_new("JcAdvertisementData", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisementData, jdisp_JcAdvertisementData, jnewi_JcAdvertisementData);
    jdc_JcAdvertisementData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementData :: () {
    s_JcAdvertisementData_m_jclinit_0();
}
jnewi_JcAdvertisementData :: () -> JV {
    return s_JcAdvertisementData_m_jnew_0();
}
jhas_JcAdvertisementData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementData_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementData_0; return i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvertisementData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdvertisementData[X_JcAdvertisementData_f_instance] = jt1;
    return JNULL;
}
s_JcAdvertisementData_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementData {
        jr_init_failed(jdesc_JcAdvertisementData());
        return JNULL;
    }
    if !jci_JcAdvertisementData {
        jci_JcAdvertisementData = true;
        jcb_JcAdvertisementData();
        if jxp {
            jcf_JcAdvertisementData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdvertisementData[X_JcAdvertisementData_f_instance];
    return jt1;
}
s_JcAdvertisementData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementData(), false);
    i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementData_m_jinit__JcAdvertisementData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("ADVERTISEMENT_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("ADVERTISEMENT_DESCRIPTION"));
    if jxp return JNULL;
    return JNULL;
}

