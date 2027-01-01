// Generated Code Do Not Modify

//@class JcCustomItemsHelperFactory class
//@sel Z_jinit__JcCustomItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcCustomItemsHelperFactory: [2] JV;
X_JcCustomItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcCustomItemsHelperFactory_f_CLASSNAME :: true;
X_JcCustomItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcCustomItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcCustomItemsHelperFactory :: () {
    jsv_JcCustomItemsHelperFactory[0] = JNULL;
    jsv_JcCustomItemsHelperFactory[1] = JNULL;
    s_JcCustomItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcCustomItemsHelperFactory: bool;
jcf_JcCustomItemsHelperFactory: bool;
jdc_JcCustomItemsHelperFactory: *JDesc;
jdesc_JcCustomItemsHelperFactory :: () -> *JDesc {
    if jdc_JcCustomItemsHelperFactory return jdc_JcCustomItemsHelperFactory;
    d := jr_desc_new("JcCustomItemsHelperFactory", "admin.taghelpers", "class", jhas_JcCustomItemsHelperFactory, jdisp_JcCustomItemsHelperFactory, jnewi_JcCustomItemsHelperFactory);
    jdc_JcCustomItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCustomItemsHelperFactory :: () {
    s_JcCustomItemsHelperFactory_m_jclinit_0();
}
jnewi_JcCustomItemsHelperFactory :: () -> JV {
    return s_JcCustomItemsHelperFactory_m_jnew_0();
}
jhas_JcCustomItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcCustomItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomItemsHelperFactory_0; return i_JcCustomItemsHelperFactory_m_jinit__JcCustomItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcCustomItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomItemsHelperFactory :: () -> JV {
    jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CustomItemsHelper");
    jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_FACTORYNAME] = jr_s("CustomItemselperFactory");
    return JNULL;
}
s_JcCustomItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomItemsHelperFactory {
        jr_init_failed(jdesc_JcCustomItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcCustomItemsHelperFactory {
        jci_JcCustomItemsHelperFactory = true;
        jcb_JcCustomItemsHelperFactory();
        if jxp {
            jcf_JcCustomItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomItemsHelperFactory(), false);
    i_JcCustomItemsHelperFactory_m_jinit__JcCustomItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomItemsHelperFactory_m_jinit__JcCustomItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcCustomItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.CustomItemsHelper");
    jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_FACTORYNAME] = jr_s("CustomItemselperFactory");
    return JNULL;
}

