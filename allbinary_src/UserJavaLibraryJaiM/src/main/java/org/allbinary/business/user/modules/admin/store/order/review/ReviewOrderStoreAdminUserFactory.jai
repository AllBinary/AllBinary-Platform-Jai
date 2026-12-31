// Generated Code Do Not Modify

//@class JcReviewOrderStoreAdminUserFactory class
//@sel Z_jinit__JcReviewOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcReviewOrderStoreAdminUserFactory: [1] JV;
jsd_JcReviewOrderStoreAdminUserFactory :: () {
}
jci_JcReviewOrderStoreAdminUserFactory: bool;
jcf_JcReviewOrderStoreAdminUserFactory: bool;
jdc_JcReviewOrderStoreAdminUserFactory: *JDesc;
jdesc_JcReviewOrderStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcReviewOrderStoreAdminUserFactory return jdc_JcReviewOrderStoreAdminUserFactory;
    d := jr_desc_new("JcReviewOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.review", "class", jhas_JcReviewOrderStoreAdminUserFactory, jdisp_JcReviewOrderStoreAdminUserFactory, jnewi_JcReviewOrderStoreAdminUserFactory);
    jdc_JcReviewOrderStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcReviewOrderStoreAdminUserFactory :: () {
    s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcReviewOrderStoreAdminUserFactory :: () -> JV {
    return s_JcReviewOrderStoreAdminUserFactory_m_jnew_0();
}
jhas_JcReviewOrderStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcReviewOrderStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcReviewOrderStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcReviewOrderStoreAdminUserFactory_0; return i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcReviewOrderStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcReviewOrderStoreAdminUserFactory {
        jr_init_failed(jdesc_JcReviewOrderStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcReviewOrderStoreAdminUserFactory {
        jci_JcReviewOrderStoreAdminUserFactory = true;
        jcb_JcReviewOrderStoreAdminUserFactory();
        if jxp {
            jcf_JcReviewOrderStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcReviewOrderStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcReviewOrderStoreAdminUserFactory(), false);
    i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcReviewOrderStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcReviewOrderStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

