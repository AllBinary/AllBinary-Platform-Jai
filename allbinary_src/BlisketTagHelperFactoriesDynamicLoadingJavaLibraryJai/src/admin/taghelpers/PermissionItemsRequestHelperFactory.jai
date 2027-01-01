// Generated Code Do Not Modify

//@class JcPermissionItemsRequestHelperFactory class
//@sel Z_jinit__JcPermissionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPermissionItemsRequestHelperFactory: [2] JV;
X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcPermissionItemsRequestHelperFactory :: () {
    jsv_JcPermissionItemsRequestHelperFactory[0] = JNULL;
    jsv_JcPermissionItemsRequestHelperFactory[1] = JNULL;
    s_JcPermissionItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPermissionItemsRequestHelperFactory: bool;
jcf_JcPermissionItemsRequestHelperFactory: bool;
jdc_JcPermissionItemsRequestHelperFactory: *JDesc;
jdesc_JcPermissionItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcPermissionItemsRequestHelperFactory return jdc_JcPermissionItemsRequestHelperFactory;
    d := jr_desc_new("JcPermissionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcPermissionItemsRequestHelperFactory, jdisp_JcPermissionItemsRequestHelperFactory, jnewi_JcPermissionItemsRequestHelperFactory);
    jdc_JcPermissionItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPermissionItemsRequestHelperFactory :: () {
    s_JcPermissionItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcPermissionItemsRequestHelperFactory :: () -> JV {
    return s_JcPermissionItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcPermissionItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPermissionItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPermissionItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPermissionItemsRequestHelperFactory_0; return i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPermissionItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPermissionItemsRequestHelperFactory :: () -> JV {
    jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PermissionItemsRequestHelper");
    jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("PermissionItemsRequestHelperFactory");
    return JNULL;
}
s_JcPermissionItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPermissionItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcPermissionItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcPermissionItemsRequestHelperFactory {
        jci_JcPermissionItemsRequestHelperFactory = true;
        jcb_JcPermissionItemsRequestHelperFactory();
        if jxp {
            jcf_JcPermissionItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPermissionItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPermissionItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPermissionItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPermissionItemsRequestHelperFactory(), false);
    i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPermissionItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPermissionItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PermissionItemsRequestHelper");
    jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("PermissionItemsRequestHelperFactory");
    return JNULL;
}

