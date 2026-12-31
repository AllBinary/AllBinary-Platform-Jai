// Generated Code Do Not Modify

//@class JcAdjustOrderStoreAdminUserFactory class
//@sel Z_jinit__JcAdjustOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcAdjustOrderStoreAdminUserFactory: [1] JV;
jsd_JcAdjustOrderStoreAdminUserFactory :: () {
}
jci_JcAdjustOrderStoreAdminUserFactory: bool;
jcf_JcAdjustOrderStoreAdminUserFactory: bool;
jdc_JcAdjustOrderStoreAdminUserFactory: *JDesc;
jdesc_JcAdjustOrderStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcAdjustOrderStoreAdminUserFactory return jdc_JcAdjustOrderStoreAdminUserFactory;
    d := jr_desc_new("JcAdjustOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.adjust", "class", jhas_JcAdjustOrderStoreAdminUserFactory, jdisp_JcAdjustOrderStoreAdminUserFactory, jnewi_JcAdjustOrderStoreAdminUserFactory);
    jdc_JcAdjustOrderStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAdjustOrderStoreAdminUserFactory :: () {
    s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcAdjustOrderStoreAdminUserFactory :: () -> JV {
    return s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0();
}
jhas_JcAdjustOrderStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustOrderStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcAdjustOrderStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustOrderStoreAdminUserFactory_0; return i_JcAdjustOrderStoreAdminUserFactory_m_jinit__JcAdjustOrderStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustOrderStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustOrderStoreAdminUserFactory {
        jr_init_failed(jdesc_JcAdjustOrderStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcAdjustOrderStoreAdminUserFactory {
        jci_JcAdjustOrderStoreAdminUserFactory = true;
        jcb_JcAdjustOrderStoreAdminUserFactory();
        if jxp {
            jcf_JcAdjustOrderStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustOrderStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustOrderStoreAdminUserFactory(), false);
    i_JcAdjustOrderStoreAdminUserFactory_m_jinit__JcAdjustOrderStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustOrderStoreAdminUserFactory_m_jinit__JcAdjustOrderStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAdjustOrderStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustOrderStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcAdjustOrderStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

