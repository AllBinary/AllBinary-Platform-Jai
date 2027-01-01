// Generated Code Do Not Modify

//@class JcAdminConfigurationHelperFactory class
//@sel Z_jinit__JcAdminConfigurationHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcAdminConfigurationHelperFactory: [2] JV;
X_JcAdminConfigurationHelperFactory_f_CLASSNAME :: 0;
jck_X_JcAdminConfigurationHelperFactory_f_CLASSNAME :: true;
X_JcAdminConfigurationHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcAdminConfigurationHelperFactory_f_FACTORYNAME :: true;
jsd_JcAdminConfigurationHelperFactory :: () {
    jsv_JcAdminConfigurationHelperFactory[0] = JNULL;
    jsv_JcAdminConfigurationHelperFactory[1] = JNULL;
    s_JcAdminConfigurationHelperFactory_m_jclinitBlockConst_0();
}
jci_JcAdminConfigurationHelperFactory: bool;
jcf_JcAdminConfigurationHelperFactory: bool;
jdc_JcAdminConfigurationHelperFactory: *JDesc;
jdesc_JcAdminConfigurationHelperFactory :: () -> *JDesc {
    if jdc_JcAdminConfigurationHelperFactory return jdc_JcAdminConfigurationHelperFactory;
    d := jr_desc_new("JcAdminConfigurationHelperFactory", "admin.taghelpers", "class", jhas_JcAdminConfigurationHelperFactory, jdisp_JcAdminConfigurationHelperFactory, jnewi_JcAdminConfigurationHelperFactory);
    jdc_JcAdminConfigurationHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAdminConfigurationHelperFactory :: () {
    s_JcAdminConfigurationHelperFactory_m_jclinit_0();
}
jnewi_JcAdminConfigurationHelperFactory :: () -> JV {
    return s_JcAdminConfigurationHelperFactory_m_jnew_0();
}
jhas_JcAdminConfigurationHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminConfigurationHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcAdminConfigurationHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminConfigurationHelperFactory_0; return i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAdminConfigurationHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminConfigurationHelperFactory :: () -> JV {
    jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AdminConfigurationHelper");
    jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_FACTORYNAME] = jr_s("AdminConfigurationHelperFactory");
    return JNULL;
}
s_JcAdminConfigurationHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminConfigurationHelperFactory {
        jr_init_failed(jdesc_JcAdminConfigurationHelperFactory());
        return JNULL;
    }
    if !jci_JcAdminConfigurationHelperFactory {
        jci_JcAdminConfigurationHelperFactory = true;
        jcb_JcAdminConfigurationHelperFactory();
        if jxp {
            jcf_JcAdminConfigurationHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminConfigurationHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminConfigurationHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminConfigurationHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminConfigurationHelperFactory(), false);
    i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminConfigurationHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcAdminConfigurationHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.AdminConfigurationHelper");
    jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_FACTORYNAME] = jr_s("AdminConfigurationHelperFactory");
    return JNULL;
}

