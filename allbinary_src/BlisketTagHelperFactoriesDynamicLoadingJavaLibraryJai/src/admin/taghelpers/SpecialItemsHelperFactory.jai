// Generated Code Do Not Modify

//@class JcSpecialItemsHelperFactory class
//@sel Z_jinit__JcSpecialItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcSpecialItemsHelperFactory: [2] JV;
X_JcSpecialItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcSpecialItemsHelperFactory_f_CLASSNAME :: true;
X_JcSpecialItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcSpecialItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcSpecialItemsHelperFactory :: () {
    jsv_JcSpecialItemsHelperFactory[0] = JNULL;
    jsv_JcSpecialItemsHelperFactory[1] = JNULL;
    s_JcSpecialItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcSpecialItemsHelperFactory: bool;
jcf_JcSpecialItemsHelperFactory: bool;
jdc_JcSpecialItemsHelperFactory: *JDesc;
jdesc_JcSpecialItemsHelperFactory :: () -> *JDesc {
    if jdc_JcSpecialItemsHelperFactory return jdc_JcSpecialItemsHelperFactory;
    d := jr_desc_new("JcSpecialItemsHelperFactory", "admin.taghelpers", "class", jhas_JcSpecialItemsHelperFactory, jdisp_JcSpecialItemsHelperFactory, jnewi_JcSpecialItemsHelperFactory);
    jdc_JcSpecialItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialItemsHelperFactory :: () {
    s_JcSpecialItemsHelperFactory_m_jclinit_0();
}
jnewi_JcSpecialItemsHelperFactory :: () -> JV {
    return s_JcSpecialItemsHelperFactory_m_jnew_0();
}
jhas_JcSpecialItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcSpecialItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialItemsHelperFactory_0; return i_JcSpecialItemsHelperFactory_m_jinit__JcSpecialItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcSpecialItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialItemsHelperFactory :: () -> JV {
    jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.SpecialItemsHelper");
    jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_FACTORYNAME] = jr_s("SpecialItemsHelperFactory");
    return JNULL;
}
s_JcSpecialItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialItemsHelperFactory {
        jr_init_failed(jdesc_JcSpecialItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcSpecialItemsHelperFactory {
        jci_JcSpecialItemsHelperFactory = true;
        jcb_JcSpecialItemsHelperFactory();
        if jxp {
            jcf_JcSpecialItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialItemsHelperFactory(), false);
    i_JcSpecialItemsHelperFactory_m_jinit__JcSpecialItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialItemsHelperFactory_m_jinit__JcSpecialItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcSpecialItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.SpecialItemsHelper");
    jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_FACTORYNAME] = jr_s("SpecialItemsHelperFactory");
    return JNULL;
}

