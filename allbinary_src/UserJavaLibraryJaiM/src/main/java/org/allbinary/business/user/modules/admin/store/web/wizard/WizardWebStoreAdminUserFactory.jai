// Generated Code Do Not Modify

//@class JcWizardWebStoreAdminUserFactory class
//@sel Z_jinit__JcWizardWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcWizardWebStoreAdminUserFactory: [1] JV;
jsd_JcWizardWebStoreAdminUserFactory :: () {
}
jci_JcWizardWebStoreAdminUserFactory: bool;
jcf_JcWizardWebStoreAdminUserFactory: bool;
jdc_JcWizardWebStoreAdminUserFactory: *JDesc;
jdesc_JcWizardWebStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcWizardWebStoreAdminUserFactory return jdc_JcWizardWebStoreAdminUserFactory;
    d := jr_desc_new("JcWizardWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.wizard", "class", jhas_JcWizardWebStoreAdminUserFactory, jdisp_JcWizardWebStoreAdminUserFactory, jnewi_JcWizardWebStoreAdminUserFactory);
    jdc_JcWizardWebStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcWizardWebStoreAdminUserFactory :: () {
    s_JcWizardWebStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcWizardWebStoreAdminUserFactory :: () -> JV {
    return s_JcWizardWebStoreAdminUserFactory_m_jnew_0();
}
jhas_JcWizardWebStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWizardWebStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcWizardWebStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWizardWebStoreAdminUserFactory_0; return i_JcWizardWebStoreAdminUserFactory_m_jinit__JcWizardWebStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWizardWebStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcWizardWebStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWizardWebStoreAdminUserFactory {
        jr_init_failed(jdesc_JcWizardWebStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcWizardWebStoreAdminUserFactory {
        jci_JcWizardWebStoreAdminUserFactory = true;
        jcb_JcWizardWebStoreAdminUserFactory();
        if jxp {
            jcf_JcWizardWebStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWizardWebStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWizardWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWizardWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWizardWebStoreAdminUserFactory(), false);
    i_JcWizardWebStoreAdminUserFactory_m_jinit__JcWizardWebStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWizardWebStoreAdminUserFactory_m_jinit__JcWizardWebStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcWizardWebStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcWizardWebStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcWizardWebStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

