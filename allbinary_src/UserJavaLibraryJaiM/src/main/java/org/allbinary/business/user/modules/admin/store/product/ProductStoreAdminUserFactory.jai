// Generated Code Do Not Modify

//@class JcProductStoreAdminUserFactory class
//@sel Z_jinit__JcProductStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcProductStoreAdminUserFactory: [1] JV;
jsd_JcProductStoreAdminUserFactory :: () {
}
jci_JcProductStoreAdminUserFactory: bool;
jcf_JcProductStoreAdminUserFactory: bool;
jdc_JcProductStoreAdminUserFactory: *JDesc;
jdesc_JcProductStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcProductStoreAdminUserFactory return jdc_JcProductStoreAdminUserFactory;
    d := jr_desc_new("JcProductStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.product", "class", jhas_JcProductStoreAdminUserFactory, jdisp_JcProductStoreAdminUserFactory, jnewi_JcProductStoreAdminUserFactory);
    jdc_JcProductStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcProductStoreAdminUserFactory :: () {
    s_JcProductStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcProductStoreAdminUserFactory :: () -> JV {
    return s_JcProductStoreAdminUserFactory_m_jnew_0();
}
jhas_JcProductStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProductStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcProductStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProductStoreAdminUserFactory_0; return i_JcProductStoreAdminUserFactory_m_jinit__JcProductStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcProductStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcProductStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProductStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcProductStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProductStoreAdminUserFactory {
        jr_init_failed(jdesc_JcProductStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcProductStoreAdminUserFactory {
        jci_JcProductStoreAdminUserFactory = true;
        jcb_JcProductStoreAdminUserFactory();
        if jxp {
            jcf_JcProductStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProductStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProductStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProductStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProductStoreAdminUserFactory(), false);
    i_JcProductStoreAdminUserFactory_m_jinit__JcProductStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProductStoreAdminUserFactory_m_jinit__JcProductStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcProductStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcProductStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcProductStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcProductStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

