// Generated Code Do Not Modify

//@class JcBasicGroupItemsHelperFactory class
//@sel Z_jinit__JcBasicGroupItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasicGroupItemsHelperFactory: [2] JV;
X_JcBasicGroupItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasicGroupItemsHelperFactory_f_CLASSNAME :: true;
X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasicGroupItemsHelperFactory :: () {
    jsv_JcBasicGroupItemsHelperFactory[0] = JNULL;
    jsv_JcBasicGroupItemsHelperFactory[1] = JNULL;
    s_JcBasicGroupItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasicGroupItemsHelperFactory: bool;
jcf_JcBasicGroupItemsHelperFactory: bool;
jdc_JcBasicGroupItemsHelperFactory: *JDesc;
jdesc_JcBasicGroupItemsHelperFactory :: () -> *JDesc {
    if jdc_JcBasicGroupItemsHelperFactory return jdc_JcBasicGroupItemsHelperFactory;
    d := jr_desc_new("JcBasicGroupItemsHelperFactory", "admin.taghelpers", "class", jhas_JcBasicGroupItemsHelperFactory, jdisp_JcBasicGroupItemsHelperFactory, jnewi_JcBasicGroupItemsHelperFactory);
    jdc_JcBasicGroupItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemsHelperFactory :: () {
    s_JcBasicGroupItemsHelperFactory_m_jclinit_0();
}
jnewi_JcBasicGroupItemsHelperFactory :: () -> JV {
    return s_JcBasicGroupItemsHelperFactory_m_jnew_0();
}
jhas_JcBasicGroupItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupItemsHelperFactory_0; return i_JcBasicGroupItemsHelperFactory_m_jinit__JcBasicGroupItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasicGroupItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemsHelperFactory :: () -> JV {
    jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicGroupItemsHelper");
    jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME] = jr_s("BasicGroupItemsHelperFactory");
    return JNULL;
}
s_JcBasicGroupItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemsHelperFactory {
        jr_init_failed(jdesc_JcBasicGroupItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcBasicGroupItemsHelperFactory {
        jci_JcBasicGroupItemsHelperFactory = true;
        jcb_JcBasicGroupItemsHelperFactory();
        if jxp {
            jcf_JcBasicGroupItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGroupItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupItemsHelperFactory(), false);
    i_JcBasicGroupItemsHelperFactory_m_jinit__JcBasicGroupItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsHelperFactory_m_jinit__JcBasicGroupItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGroupItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasicGroupItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicGroupItemsHelper");
    jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME] = jr_s("BasicGroupItemsHelperFactory");
    return JNULL;
}

