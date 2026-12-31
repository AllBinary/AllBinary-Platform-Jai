// Generated Code Do Not Modify

//@class JcStoreAdminUserFactory class
//@sel Z_jinit__JcStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcStoreAdminUserFactory: [1] JV;
jsd_JcStoreAdminUserFactory :: () {
}
jci_JcStoreAdminUserFactory: bool;
jcf_JcStoreAdminUserFactory: bool;
jdc_JcStoreAdminUserFactory: *JDesc;
jdesc_JcStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcStoreAdminUserFactory return jdc_JcStoreAdminUserFactory;
    d := jr_desc_new("JcStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store", "class", jhas_JcStoreAdminUserFactory, jdisp_JcStoreAdminUserFactory, jnewi_JcStoreAdminUserFactory);
    jdc_JcStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStoreAdminUserFactory :: () {
    s_JcStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcStoreAdminUserFactory :: () -> JV {
    return s_JcStoreAdminUserFactory_m_jnew_0();
}
jhas_JcStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreAdminUserFactory_0; return i_JcStoreAdminUserFactory_m_jinit__JcStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreAdminUserFactory {
        jr_init_failed(jdesc_JcStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcStoreAdminUserFactory {
        jci_JcStoreAdminUserFactory = true;
        jcb_JcStoreAdminUserFactory();
        if jxp {
            jcf_JcStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreAdminUserFactory(), false);
    i_JcStoreAdminUserFactory_m_jinit__JcStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreAdminUserFactory_m_jinit__JcStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

