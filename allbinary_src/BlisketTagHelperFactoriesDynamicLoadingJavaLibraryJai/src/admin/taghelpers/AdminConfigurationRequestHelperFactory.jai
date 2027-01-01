// Generated Code Do Not Modify

//@class JcAdminConfigurationRequestHelperFactory class
//@sel Z_jinit__JcAdminConfigurationRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcAdminConfigurationRequestHelperFactory: [2] JV;
X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME :: true;
X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcAdminConfigurationRequestHelperFactory :: () {
    jsv_JcAdminConfigurationRequestHelperFactory[0] = JNULL;
    jsv_JcAdminConfigurationRequestHelperFactory[1] = JNULL;
    s_JcAdminConfigurationRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcAdminConfigurationRequestHelperFactory: bool;
jcf_JcAdminConfigurationRequestHelperFactory: bool;
jdc_JcAdminConfigurationRequestHelperFactory: *JDesc;
jdesc_JcAdminConfigurationRequestHelperFactory :: () -> *JDesc {
    if jdc_JcAdminConfigurationRequestHelperFactory return jdc_JcAdminConfigurationRequestHelperFactory;
    d := jr_desc_new("JcAdminConfigurationRequestHelperFactory", "admin.taghelpers", "class", jhas_JcAdminConfigurationRequestHelperFactory, jdisp_JcAdminConfigurationRequestHelperFactory, jnewi_JcAdminConfigurationRequestHelperFactory);
    jdc_JcAdminConfigurationRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAdminConfigurationRequestHelperFactory :: () {
    s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0();
}
jnewi_JcAdminConfigurationRequestHelperFactory :: () -> JV {
    return s_JcAdminConfigurationRequestHelperFactory_m_jnew_0();
}
jhas_JcAdminConfigurationRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminConfigurationRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcAdminConfigurationRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminConfigurationRequestHelperFactory_0; return i_JcAdminConfigurationRequestHelperFactory_m_jinit__JcAdminConfigurationRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAdminConfigurationRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminConfigurationRequestHelperFactory :: () -> JV {
    jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AdminConfigurationRequestHelper");
    jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME] = jr_s("AdminConfigurationRequestHelperFactory");
    return JNULL;
}
s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminConfigurationRequestHelperFactory {
        jr_init_failed(jdesc_JcAdminConfigurationRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcAdminConfigurationRequestHelperFactory {
        jci_JcAdminConfigurationRequestHelperFactory = true;
        jcb_JcAdminConfigurationRequestHelperFactory();
        if jxp {
            jcf_JcAdminConfigurationRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminConfigurationRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminConfigurationRequestHelperFactory(), false);
    i_JcAdminConfigurationRequestHelperFactory_m_jinit__JcAdminConfigurationRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfigurationRequestHelperFactory_m_jinit__JcAdminConfigurationRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminConfigurationRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcAdminConfigurationRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AdminConfigurationRequestHelper");
    jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME] = jr_s("AdminConfigurationRequestHelperFactory");
    return JNULL;
}

