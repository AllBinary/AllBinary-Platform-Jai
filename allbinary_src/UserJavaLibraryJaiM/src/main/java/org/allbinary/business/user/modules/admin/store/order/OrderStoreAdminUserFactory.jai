// Generated Code Do Not Modify

//@class JcOrderStoreAdminUserFactory class
//@sel Z_jinit__JcOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcOrderStoreAdminUserFactory: [1] JV;
jsd_JcOrderStoreAdminUserFactory :: () {
}
jci_JcOrderStoreAdminUserFactory: bool;
jcf_JcOrderStoreAdminUserFactory: bool;
jdc_JcOrderStoreAdminUserFactory: *JDesc;
jdesc_JcOrderStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcOrderStoreAdminUserFactory return jdc_JcOrderStoreAdminUserFactory;
    d := jr_desc_new("JcOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order", "class", jhas_JcOrderStoreAdminUserFactory, jdisp_JcOrderStoreAdminUserFactory, jnewi_JcOrderStoreAdminUserFactory);
    jdc_JcOrderStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcOrderStoreAdminUserFactory :: () {
    s_JcOrderStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcOrderStoreAdminUserFactory :: () -> JV {
    return s_JcOrderStoreAdminUserFactory_m_jnew_0();
}
jhas_JcOrderStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcOrderStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderStoreAdminUserFactory_0; return i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcOrderStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderStoreAdminUserFactory {
        jr_init_failed(jdesc_JcOrderStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcOrderStoreAdminUserFactory {
        jci_JcOrderStoreAdminUserFactory = true;
        jcb_JcOrderStoreAdminUserFactory();
        if jxp {
            jcf_JcOrderStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderStoreAdminUserFactory(), false);
    i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcOrderStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcOrderStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcOrderStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

