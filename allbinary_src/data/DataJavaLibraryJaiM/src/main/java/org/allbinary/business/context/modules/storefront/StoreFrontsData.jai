// Generated Code Do Not Modify

//@class JcStoreFrontsData class
//@sel Z_jinit__JcStoreFrontsData_0
//@fld Q_f__TYPE
//@fld Q_f__RETAIL
//@fld Q_f__SUBSCRIPTION
//@fld Q_f__AUCTION
//@fld Q_f__NEWS
//@fld Q_f__BLOG
//@fld Q_f__FORUM
jsv_JcStoreFrontsData: [1] JV;
X_JcStoreFrontsData_f_instance :: 0;
jck_X_JcStoreFrontsData_f_instance :: false;
jsd_JcStoreFrontsData :: () {
    jsv_JcStoreFrontsData[0] = JNULL;
}
jci_JcStoreFrontsData: bool;
jcf_JcStoreFrontsData: bool;
jdc_JcStoreFrontsData: *JDesc;
jdesc_JcStoreFrontsData :: () -> *JDesc {
    if jdc_JcStoreFrontsData return jdc_JcStoreFrontsData;
    d := jr_desc_new("JcStoreFrontsData", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontsData, jdisp_JcStoreFrontsData, jnewi_JcStoreFrontsData);
    jdc_JcStoreFrontsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TYPE, JNULL);
    jr_add_slot(d, Q_f__RETAIL, JNULL);
    jr_add_slot(d, Q_f__SUBSCRIPTION, JNULL);
    jr_add_slot(d, Q_f__AUCTION, JNULL);
    jr_add_slot(d, Q_f__NEWS, JNULL);
    jr_add_slot(d, Q_f__BLOG, JNULL);
    jr_add_slot(d, Q_f__FORUM, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontsData :: () {
    s_JcStoreFrontsData_m_jclinit_0();
}
jnewi_JcStoreFrontsData :: () -> JV {
    return s_JcStoreFrontsData_m_jnew_0();
}
jhas_JcStoreFrontsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontsData_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontsData_0; return i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreFrontsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreFrontsData[X_JcStoreFrontsData_f_instance] = jt1;
    return JNULL;
}
s_JcStoreFrontsData_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontsData {
        jr_init_failed(jdesc_JcStoreFrontsData());
        return JNULL;
    }
    if !jci_JcStoreFrontsData {
        jci_JcStoreFrontsData = true;
        jcb_JcStoreFrontsData();
        if jxp {
            jcf_JcStoreFrontsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontsData(), false);
    i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TYPE, jr_s("STOREFRONTS_TYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RETAIL, jr_s("STOREFRONTS_RETAIL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SUBSCRIPTION, jr_s("STOREFRONTS_SUBSCRIPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUCTION, jr_s("STOREFRONTS_AUCTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEWS, jr_s("STOREFRONTS_NEWS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLOG, jr_s("STOREFRONTS_BLOG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FORUM, jr_s("STOREFRONTS_FORUM"));
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreFrontsData[X_JcStoreFrontsData_f_instance];
    return jt1;
}

