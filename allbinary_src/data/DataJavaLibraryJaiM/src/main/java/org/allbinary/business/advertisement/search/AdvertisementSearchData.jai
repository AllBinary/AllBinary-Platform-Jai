// Generated Code Do Not Modify

//@class JcAdvertisementSearchData class
//@sel Z_jinit__JcAdvertisementSearchData_0
//@fld Q_f__TITLE
//@fld Q_f__PRICE
//@fld Q_f__RELEVANCY
//@fld Q_f__POPULARITY
jsv_JcAdvertisementSearchData: [1] JV;
X_JcAdvertisementSearchData_f_instance :: 0;
jck_X_JcAdvertisementSearchData_f_instance :: false;
jsd_JcAdvertisementSearchData :: () {
    jsv_JcAdvertisementSearchData[0] = JNULL;
}
jci_JcAdvertisementSearchData: bool;
jcf_JcAdvertisementSearchData: bool;
jdc_JcAdvertisementSearchData: *JDesc;
jdesc_JcAdvertisementSearchData :: () -> *JDesc {
    if jdc_JcAdvertisementSearchData return jdc_JcAdvertisementSearchData;
    d := jr_desc_new("JcAdvertisementSearchData", "org.allbinary.business.advertisement.search", "class", jhas_JcAdvertisementSearchData, jdisp_JcAdvertisementSearchData, jnewi_JcAdvertisementSearchData);
    jdc_JcAdvertisementSearchData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TITLE, JNULL);
    jr_add_slot(d, Q_f__PRICE, JNULL);
    jr_add_slot(d, Q_f__RELEVANCY, JNULL);
    jr_add_slot(d, Q_f__POPULARITY, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementSearchData :: () {
    s_JcAdvertisementSearchData_m_jclinit_0();
}
jnewi_JcAdvertisementSearchData :: () -> JV {
    return s_JcAdvertisementSearchData_m_jnew_0();
}
jhas_JcAdvertisementSearchData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementSearchData_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementSearchData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementSearchData_0; return i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementSearchData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvertisementSearchData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdvertisementSearchData[X_JcAdvertisementSearchData_f_instance] = jt1;
    return JNULL;
}
s_JcAdvertisementSearchData_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementSearchData {
        jr_init_failed(jdesc_JcAdvertisementSearchData());
        return JNULL;
    }
    if !jci_JcAdvertisementSearchData {
        jci_JcAdvertisementSearchData = true;
        jcb_JcAdvertisementSearchData();
        if jxp {
            jcf_JcAdvertisementSearchData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementSearchData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementSearchData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdvertisementSearchData[X_JcAdvertisementSearchData_f_instance];
    return jt1;
}
s_JcAdvertisementSearchData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementSearchData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementSearchData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementSearchData(), false);
    i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TITLE, jr_s("AFFILIATE_TITLE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRICE, jr_s("AFFILIATE_PRICE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEVANCY, jr_s("AFFILIATE_RELEVANCY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POPULARITY, jr_s("AFFILIATE_POPULARITY"));
    if jxp return JNULL;
    return JNULL;
}

