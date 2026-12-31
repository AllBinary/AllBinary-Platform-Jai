// Generated Code Do Not Modify

//@class JcCustomerStoreAdminUserFactory class
//@sel Z_jinit__JcCustomerStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcCustomerStoreAdminUserFactory: [1] JV;
jsd_JcCustomerStoreAdminUserFactory :: () {
}
jci_JcCustomerStoreAdminUserFactory: bool;
jcf_JcCustomerStoreAdminUserFactory: bool;
jdc_JcCustomerStoreAdminUserFactory: *JDesc;
jdesc_JcCustomerStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcCustomerStoreAdminUserFactory return jdc_JcCustomerStoreAdminUserFactory;
    d := jr_desc_new("JcCustomerStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.customer", "class", jhas_JcCustomerStoreAdminUserFactory, jdisp_JcCustomerStoreAdminUserFactory, jnewi_JcCustomerStoreAdminUserFactory);
    jdc_JcCustomerStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCustomerStoreAdminUserFactory :: () {
    s_JcCustomerStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcCustomerStoreAdminUserFactory :: () -> JV {
    return s_JcCustomerStoreAdminUserFactory_m_jnew_0();
}
jhas_JcCustomerStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomerStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcCustomerStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomerStoreAdminUserFactory_0; return i_JcCustomerStoreAdminUserFactory_m_jinit__JcCustomerStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomerStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcCustomerStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomerStoreAdminUserFactory {
        jr_init_failed(jdesc_JcCustomerStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcCustomerStoreAdminUserFactory {
        jci_JcCustomerStoreAdminUserFactory = true;
        jcb_JcCustomerStoreAdminUserFactory();
        if jxp {
            jcf_JcCustomerStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomerStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomerStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomerStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomerStoreAdminUserFactory(), false);
    i_JcCustomerStoreAdminUserFactory_m_jinit__JcCustomerStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomerStoreAdminUserFactory_m_jinit__JcCustomerStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcCustomerStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcCustomerStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcCustomerStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

