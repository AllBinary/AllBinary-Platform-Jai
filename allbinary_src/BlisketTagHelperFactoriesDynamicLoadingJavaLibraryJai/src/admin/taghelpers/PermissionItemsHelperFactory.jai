// Generated Code Do Not Modify

//@class JcPermissionItemsHelperFactory class
//@sel Z_jinit__JcPermissionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcPermissionItemsHelperFactory: [2] JV;
X_JcPermissionItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcPermissionItemsHelperFactory_f_CLASSNAME :: true;
X_JcPermissionItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcPermissionItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcPermissionItemsHelperFactory :: () {
    jsv_JcPermissionItemsHelperFactory[0] = JNULL;
    jsv_JcPermissionItemsHelperFactory[1] = JNULL;
    s_JcPermissionItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcPermissionItemsHelperFactory: bool;
jcf_JcPermissionItemsHelperFactory: bool;
jdc_JcPermissionItemsHelperFactory: *JDesc;
jdesc_JcPermissionItemsHelperFactory :: () -> *JDesc {
    if jdc_JcPermissionItemsHelperFactory return jdc_JcPermissionItemsHelperFactory;
    d := jr_desc_new("JcPermissionItemsHelperFactory", "admin.taghelpers", "class", jhas_JcPermissionItemsHelperFactory, jdisp_JcPermissionItemsHelperFactory, jnewi_JcPermissionItemsHelperFactory);
    jdc_JcPermissionItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcPermissionItemsHelperFactory :: () {
    s_JcPermissionItemsHelperFactory_m_jclinit_0();
}
jnewi_JcPermissionItemsHelperFactory :: () -> JV {
    return s_JcPermissionItemsHelperFactory_m_jnew_0();
}
jhas_JcPermissionItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPermissionItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPermissionItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPermissionItemsHelperFactory_0; return i_JcPermissionItemsHelperFactory_m_jinit__JcPermissionItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcPermissionItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPermissionItemsHelperFactory :: () -> JV {
    jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PermissionItemsHelper");
    jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_FACTORYNAME] = jr_s("PermissionItemsHelperFactory");
    return JNULL;
}
s_JcPermissionItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPermissionItemsHelperFactory {
        jr_init_failed(jdesc_JcPermissionItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcPermissionItemsHelperFactory {
        jci_JcPermissionItemsHelperFactory = true;
        jcb_JcPermissionItemsHelperFactory();
        if jxp {
            jcf_JcPermissionItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPermissionItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPermissionItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPermissionItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPermissionItemsHelperFactory(), false);
    i_JcPermissionItemsHelperFactory_m_jinit__JcPermissionItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemsHelperFactory_m_jinit__JcPermissionItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPermissionItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcPermissionItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.PermissionItemsHelper");
    jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_FACTORYNAME] = jr_s("PermissionItemsHelperFactory");
    return JNULL;
}

