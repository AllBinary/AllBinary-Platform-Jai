// Generated Code Do Not Modify

//@class JcShipOrderStoreAdminUserFactory class
//@sel Z_jinit__JcShipOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcShipOrderStoreAdminUserFactory: [1] JV;
jsd_JcShipOrderStoreAdminUserFactory :: () {
}
jci_JcShipOrderStoreAdminUserFactory: bool;
jcf_JcShipOrderStoreAdminUserFactory: bool;
jdc_JcShipOrderStoreAdminUserFactory: *JDesc;
jdesc_JcShipOrderStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcShipOrderStoreAdminUserFactory return jdc_JcShipOrderStoreAdminUserFactory;
    d := jr_desc_new("JcShipOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.ship", "class", jhas_JcShipOrderStoreAdminUserFactory, jdisp_JcShipOrderStoreAdminUserFactory, jnewi_JcShipOrderStoreAdminUserFactory);
    jdc_JcShipOrderStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcShipOrderStoreAdminUserFactory :: () {
    s_JcShipOrderStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcShipOrderStoreAdminUserFactory :: () -> JV {
    return s_JcShipOrderStoreAdminUserFactory_m_jnew_0();
}
jhas_JcShipOrderStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShipOrderStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcShipOrderStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShipOrderStoreAdminUserFactory_0; return i_JcShipOrderStoreAdminUserFactory_m_jinit__JcShipOrderStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShipOrderStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcShipOrderStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShipOrderStoreAdminUserFactory {
        jr_init_failed(jdesc_JcShipOrderStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcShipOrderStoreAdminUserFactory {
        jci_JcShipOrderStoreAdminUserFactory = true;
        jcb_JcShipOrderStoreAdminUserFactory();
        if jxp {
            jcf_JcShipOrderStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShipOrderStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShipOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShipOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShipOrderStoreAdminUserFactory(), false);
    i_JcShipOrderStoreAdminUserFactory_m_jinit__JcShipOrderStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShipOrderStoreAdminUserFactory_m_jinit__JcShipOrderStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcShipOrderStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcShipOrderStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcShipOrderStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

