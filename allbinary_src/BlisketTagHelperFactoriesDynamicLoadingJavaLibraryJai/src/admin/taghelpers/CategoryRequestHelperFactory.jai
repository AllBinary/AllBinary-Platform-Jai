// Generated Code Do Not Modify

//@class JcCategoryRequestHelperFactory class
//@sel Z_jinit__JcCategoryRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcCategoryRequestHelperFactory: [2] JV;
X_JcCategoryRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcCategoryRequestHelperFactory_f_CLASSNAME :: true;
X_JcCategoryRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcCategoryRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcCategoryRequestHelperFactory :: () {
    jsv_JcCategoryRequestHelperFactory[0] = JNULL;
    jsv_JcCategoryRequestHelperFactory[1] = JNULL;
    s_JcCategoryRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcCategoryRequestHelperFactory: bool;
jcf_JcCategoryRequestHelperFactory: bool;
jdc_JcCategoryRequestHelperFactory: *JDesc;
jdesc_JcCategoryRequestHelperFactory :: () -> *JDesc {
    if jdc_JcCategoryRequestHelperFactory return jdc_JcCategoryRequestHelperFactory;
    d := jr_desc_new("JcCategoryRequestHelperFactory", "admin.taghelpers", "class", jhas_JcCategoryRequestHelperFactory, jdisp_JcCategoryRequestHelperFactory, jnewi_JcCategoryRequestHelperFactory);
    jdc_JcCategoryRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCategoryRequestHelperFactory :: () {
    s_JcCategoryRequestHelperFactory_m_jclinit_0();
}
jnewi_JcCategoryRequestHelperFactory :: () -> JV {
    return s_JcCategoryRequestHelperFactory_m_jnew_0();
}
jhas_JcCategoryRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcCategoryRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryRequestHelperFactory_0; return i_JcCategoryRequestHelperFactory_m_jinit__JcCategoryRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcCategoryRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryRequestHelperFactory :: () -> JV {
    jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CategoryRequestHelper");
    jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_FACTORYNAME] = jr_s("CategoryRequestHelperFactory");
    return JNULL;
}
s_JcCategoryRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryRequestHelperFactory {
        jr_init_failed(jdesc_JcCategoryRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcCategoryRequestHelperFactory {
        jci_JcCategoryRequestHelperFactory = true;
        jcb_JcCategoryRequestHelperFactory();
        if jxp {
            jcf_JcCategoryRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryRequestHelperFactory(), false);
    i_JcCategoryRequestHelperFactory_m_jinit__JcCategoryRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryRequestHelperFactory_m_jinit__JcCategoryRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcCategoryRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CategoryRequestHelper");
    jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_FACTORYNAME] = jr_s("CategoryRequestHelperFactory");
    return JNULL;
}

