// Generated Code Do Not Modify

//@class JcWorkflowEditorWebStoreAdminUserFactory class
//@sel Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcWorkflowEditorWebStoreAdminUserFactory: [1] JV;
jsd_JcWorkflowEditorWebStoreAdminUserFactory :: () {
}
jci_JcWorkflowEditorWebStoreAdminUserFactory: bool;
jcf_JcWorkflowEditorWebStoreAdminUserFactory: bool;
jdc_JcWorkflowEditorWebStoreAdminUserFactory: *JDesc;
jdesc_JcWorkflowEditorWebStoreAdminUserFactory :: () -> *JDesc {
    if jdc_JcWorkflowEditorWebStoreAdminUserFactory return jdc_JcWorkflowEditorWebStoreAdminUserFactory;
    d := jr_desc_new("JcWorkflowEditorWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.workflow.editor", "class", jhas_JcWorkflowEditorWebStoreAdminUserFactory, jdisp_JcWorkflowEditorWebStoreAdminUserFactory, jnewi_JcWorkflowEditorWebStoreAdminUserFactory);
    jdc_JcWorkflowEditorWebStoreAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcWorkflowEditorWebStoreAdminUserFactory :: () {
    s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0();
}
jnewi_JcWorkflowEditorWebStoreAdminUserFactory :: () -> JV {
    return s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0();
}
jhas_JcWorkflowEditorWebStoreAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcWorkflowEditorWebStoreAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0; return i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkflowEditorWebStoreAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkflowEditorWebStoreAdminUserFactory {
        jr_init_failed(jdesc_JcWorkflowEditorWebStoreAdminUserFactory());
        return JNULL;
    }
    if !jci_JcWorkflowEditorWebStoreAdminUserFactory {
        jci_JcWorkflowEditorWebStoreAdminUserFactory = true;
        jcb_JcWorkflowEditorWebStoreAdminUserFactory();
        if jxp {
            jcf_JcWorkflowEditorWebStoreAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkflowEditorWebStoreAdminUserFactory(), false);
    i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcWorkflowEditorWebStoreAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcWorkflowEditorWebStoreAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

