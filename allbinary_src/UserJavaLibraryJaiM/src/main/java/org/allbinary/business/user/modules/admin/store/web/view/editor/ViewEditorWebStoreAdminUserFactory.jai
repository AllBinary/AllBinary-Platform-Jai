// Generated Code Do Not Modify

//@class JcViewEditorWebStoreAdminUserFactory class
//@sel Z_jinit__JcViewEditorWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcViewEditorWebStoreAdminUserFactory: [1] JV;
jsd_JcViewEditorWebStoreAdminUserFactory :: () {
}
jci_JcViewEditorWebStoreAdminUserFactory: bool;
jcf_JcViewEditorWebStoreAdminUserFactory: bool;
jdc_JcViewEditorWebStoreAdminUserFactory: *JDesc;
jdesc_JcViewEditorWebStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcViewEditorWebStoreAdminUserFactory return jdc_JcViewEditorWebStoreAdminUserFactory;
    d := jr_desc_new("JcViewEditorWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.view.editor", "class", jhas_JcViewEditorWebStoreAdminUserFactory, jdisp_JcViewEditorWebStoreAdminUserFactory, jnewi_JcViewEditorWebStoreAdminUserFactory);
    jdc_JcViewEditorWebStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcViewEditorWebStoreAdminUserFactory :: () {
    s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcViewEditorWebStoreAdminUserFactory :: () -> JV {
    return s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0();
}
jhas_JcViewEditorWebStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewEditorWebStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcViewEditorWebStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewEditorWebStoreAdminUserFactory_0; return i_JcViewEditorWebStoreAdminUserFactory_m_jinit__JcViewEditorWebStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewEditorWebStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcViewEditorWebStoreAdminUserFactory {
        jr_init_failed(jdesc_JcViewEditorWebStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcViewEditorWebStoreAdminUserFactory {
        jci_JcViewEditorWebStoreAdminUserFactory = true;
        jcb_JcViewEditorWebStoreAdminUserFactory();
        if jxp {
            jcf_JcViewEditorWebStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewEditorWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewEditorWebStoreAdminUserFactory(), false);
    i_JcViewEditorWebStoreAdminUserFactory_m_jinit__JcViewEditorWebStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcViewEditorWebStoreAdminUserFactory_m_jinit__JcViewEditorWebStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcViewEditorWebStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcViewEditorWebStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcViewEditorWebStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

