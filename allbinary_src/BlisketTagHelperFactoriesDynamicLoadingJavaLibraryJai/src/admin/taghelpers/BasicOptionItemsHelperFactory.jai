// Generated Code Do Not Modify

//@class JcBasicOptionItemsHelperFactory class
//@sel Z_jinit__JcBasicOptionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcBasicOptionItemsHelperFactory: [2] JV;
X_JcBasicOptionItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcBasicOptionItemsHelperFactory_f_CLASSNAME :: true;
X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcBasicOptionItemsHelperFactory :: () {
    jsv_JcBasicOptionItemsHelperFactory[0] = JNULL;
    jsv_JcBasicOptionItemsHelperFactory[1] = JNULL;
    s_JcBasicOptionItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcBasicOptionItemsHelperFactory: bool;
jcf_JcBasicOptionItemsHelperFactory: bool;
jdc_JcBasicOptionItemsHelperFactory: *JDesc;
jdesc_JcBasicOptionItemsHelperFactory :: () -> *JDesc {
    if jdc_JcBasicOptionItemsHelperFactory return jdc_JcBasicOptionItemsHelperFactory;
    d := jr_desc_new("JcBasicOptionItemsHelperFactory", "admin.taghelpers", "class", jhas_JcBasicOptionItemsHelperFactory, jdisp_JcBasicOptionItemsHelperFactory, jnewi_JcBasicOptionItemsHelperFactory);
    jdc_JcBasicOptionItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicOptionItemsHelperFactory :: () {
    s_JcBasicOptionItemsHelperFactory_m_jclinit_0();
}
jnewi_JcBasicOptionItemsHelperFactory :: () -> JV {
    return s_JcBasicOptionItemsHelperFactory_m_jnew_0();
}
jhas_JcBasicOptionItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicOptionItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcBasicOptionItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicOptionItemsHelperFactory_0; return i_JcBasicOptionItemsHelperFactory_m_jinit__JcBasicOptionItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcBasicOptionItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicOptionItemsHelperFactory :: () -> JV {
    jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicOptionItemsHelper");
    jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME] = jr_s("BasicOptionItemsHelperFactory");
    return JNULL;
}
s_JcBasicOptionItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicOptionItemsHelperFactory {
        jr_init_failed(jdesc_JcBasicOptionItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcBasicOptionItemsHelperFactory {
        jci_JcBasicOptionItemsHelperFactory = true;
        jcb_JcBasicOptionItemsHelperFactory();
        if jxp {
            jcf_JcBasicOptionItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicOptionItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicOptionItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicOptionItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicOptionItemsHelperFactory(), false);
    i_JcBasicOptionItemsHelperFactory_m_jinit__JcBasicOptionItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicOptionItemsHelperFactory_m_jinit__JcBasicOptionItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicOptionItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcBasicOptionItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.BasicOptionItemsHelper");
    jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME] = jr_s("BasicOptionItemsHelperFactory");
    return JNULL;
}

