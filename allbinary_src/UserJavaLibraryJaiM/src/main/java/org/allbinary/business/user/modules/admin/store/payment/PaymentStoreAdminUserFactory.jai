// Generated Code Do Not Modify

//@class JcPaymentStoreAdminUserFactory class
//@sel Z_jinit__JcPaymentStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcPaymentStoreAdminUserFactory: [1] JV;
jsd_JcPaymentStoreAdminUserFactory :: () {
}
jci_JcPaymentStoreAdminUserFactory: bool;
jcf_JcPaymentStoreAdminUserFactory: bool;
jdc_JcPaymentStoreAdminUserFactory: *JDesc;
jdesc_JcPaymentStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcPaymentStoreAdminUserFactory return jdc_JcPaymentStoreAdminUserFactory;
    d := jr_desc_new("JcPaymentStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.payment", "class", jhas_JcPaymentStoreAdminUserFactory, jdisp_JcPaymentStoreAdminUserFactory, jnewi_JcPaymentStoreAdminUserFactory);
    jdc_JcPaymentStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentStoreAdminUserFactory :: () {
    s_JcPaymentStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcPaymentStoreAdminUserFactory :: () -> JV {
    return s_JcPaymentStoreAdminUserFactory_m_jnew_0();
}
jhas_JcPaymentStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPaymentStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentStoreAdminUserFactory_0; return i_JcPaymentStoreAdminUserFactory_m_jinit__JcPaymentStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcPaymentStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentStoreAdminUserFactory {
        jr_init_failed(jdesc_JcPaymentStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcPaymentStoreAdminUserFactory {
        jci_JcPaymentStoreAdminUserFactory = true;
        jcb_JcPaymentStoreAdminUserFactory();
        if jxp {
            jcf_JcPaymentStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentStoreAdminUserFactory(), false);
    i_JcPaymentStoreAdminUserFactory_m_jinit__JcPaymentStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentStoreAdminUserFactory_m_jinit__JcPaymentStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPaymentStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcPaymentStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

