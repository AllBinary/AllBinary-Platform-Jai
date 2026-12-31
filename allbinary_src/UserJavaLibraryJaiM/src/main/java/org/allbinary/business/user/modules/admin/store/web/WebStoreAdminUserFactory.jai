// Generated Code Do Not Modify

//@class JcWebStoreAdminUserFactory class
//@sel Z_jinit__JcWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcWebStoreAdminUserFactory: [1] JV;
jsd_JcWebStoreAdminUserFactory :: () {
}
jci_JcWebStoreAdminUserFactory: bool;
jcf_JcWebStoreAdminUserFactory: bool;
jdc_JcWebStoreAdminUserFactory: *JDesc;
jdesc_JcWebStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcWebStoreAdminUserFactory return jdc_JcWebStoreAdminUserFactory;
    d := jr_desc_new("JcWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web", "class", jhas_JcWebStoreAdminUserFactory, jdisp_JcWebStoreAdminUserFactory, jnewi_JcWebStoreAdminUserFactory);
    jdc_JcWebStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcWebStoreAdminUserFactory :: () {
    s_JcWebStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcWebStoreAdminUserFactory :: () -> JV {
    return s_JcWebStoreAdminUserFactory_m_jnew_0();
}
jhas_JcWebStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWebStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcWebStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWebStoreAdminUserFactory_0; return i_JcWebStoreAdminUserFactory_m_jinit__JcWebStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcWebStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcWebStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWebStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcWebStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWebStoreAdminUserFactory {
        jr_init_failed(jdesc_JcWebStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcWebStoreAdminUserFactory {
        jci_JcWebStoreAdminUserFactory = true;
        jcb_JcWebStoreAdminUserFactory();
        if jxp {
            jcf_JcWebStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWebStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWebStoreAdminUserFactory(), false);
    i_JcWebStoreAdminUserFactory_m_jinit__JcWebStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWebStoreAdminUserFactory_m_jinit__JcWebStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWebStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcWebStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcWebStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcWebStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

