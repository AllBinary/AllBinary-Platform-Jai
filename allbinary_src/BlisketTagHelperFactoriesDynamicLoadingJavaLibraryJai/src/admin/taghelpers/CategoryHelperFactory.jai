// Generated Code Do Not Modify

//@class JcCategoryHelperFactory class
//@sel Z_jinit__JcCategoryHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcCategoryHelperFactory: [2] JV;
X_JcCategoryHelperFactory_f_CLASSNAME :: 0;
jck_X_JcCategoryHelperFactory_f_CLASSNAME :: true;
X_JcCategoryHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcCategoryHelperFactory_f_FACTORYNAME :: true;
jsd_JcCategoryHelperFactory :: () {
    jsv_JcCategoryHelperFactory[0] = JNULL;
    jsv_JcCategoryHelperFactory[1] = JNULL;
    s_JcCategoryHelperFactory_m_jclinitBlockConst_0();
}
jci_JcCategoryHelperFactory: bool;
jcf_JcCategoryHelperFactory: bool;
jdc_JcCategoryHelperFactory: *JDesc;
jdesc_JcCategoryHelperFactory :: () -> *JDesc {
    if jdc_JcCategoryHelperFactory return jdc_JcCategoryHelperFactory;
    d := jr_desc_new("JcCategoryHelperFactory", "admin.taghelpers", "class", jhas_JcCategoryHelperFactory, jdisp_JcCategoryHelperFactory, jnewi_JcCategoryHelperFactory);
    jdc_JcCategoryHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCategoryHelperFactory :: () {
    s_JcCategoryHelperFactory_m_jclinit_0();
}
jnewi_JcCategoryHelperFactory :: () -> JV {
    return s_JcCategoryHelperFactory_m_jnew_0();
}
jhas_JcCategoryHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcCategoryHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryHelperFactory_0; return i_JcCategoryHelperFactory_m_jinit__JcCategoryHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcCategoryHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryHelperFactory :: () -> JV {
    jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CategoryHelper");
    jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_FACTORYNAME] = jr_s("CategoryHelperFactory");
    return JNULL;
}
s_JcCategoryHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryHelperFactory {
        jr_init_failed(jdesc_JcCategoryHelperFactory());
        return JNULL;
    }
    if !jci_JcCategoryHelperFactory {
        jci_JcCategoryHelperFactory = true;
        jcb_JcCategoryHelperFactory();
        if jxp {
            jcf_JcCategoryHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryHelperFactory(), false);
    i_JcCategoryHelperFactory_m_jinit__JcCategoryHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHelperFactory_m_jinit__JcCategoryHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcCategoryHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CategoryHelper");
    jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_FACTORYNAME] = jr_s("CategoryHelperFactory");
    return JNULL;
}

