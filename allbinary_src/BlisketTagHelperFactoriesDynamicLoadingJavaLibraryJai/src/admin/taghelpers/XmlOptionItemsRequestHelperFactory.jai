// Generated Code Do Not Modify

//@class JcXmlOptionItemsRequestHelperFactory class
//@sel Z_jinit__JcXmlOptionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcXmlOptionItemsRequestHelperFactory: [2] JV;
X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcXmlOptionItemsRequestHelperFactory :: () {
    jsv_JcXmlOptionItemsRequestHelperFactory[0] = JNULL;
    jsv_JcXmlOptionItemsRequestHelperFactory[1] = JNULL;
    s_JcXmlOptionItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcXmlOptionItemsRequestHelperFactory: bool;
jcf_JcXmlOptionItemsRequestHelperFactory: bool;
jdc_JcXmlOptionItemsRequestHelperFactory: *JDesc;
jdesc_JcXmlOptionItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcXmlOptionItemsRequestHelperFactory return jdc_JcXmlOptionItemsRequestHelperFactory;
    d := jr_desc_new("JcXmlOptionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcXmlOptionItemsRequestHelperFactory, jdisp_JcXmlOptionItemsRequestHelperFactory, jnewi_JcXmlOptionItemsRequestHelperFactory);
    jdc_JcXmlOptionItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcXmlOptionItemsRequestHelperFactory :: () {
    s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcXmlOptionItemsRequestHelperFactory :: () -> JV {
    return s_JcXmlOptionItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcXmlOptionItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlOptionItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcXmlOptionItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlOptionItemsRequestHelperFactory_0; return i_JcXmlOptionItemsRequestHelperFactory_m_jinit__JcXmlOptionItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcXmlOptionItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlOptionItemsRequestHelperFactory :: () -> JV {
    jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.XmlOptionItemsRequestHelper");
    jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("XmlOptionHelperFactory");
    return JNULL;
}
s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlOptionItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcXmlOptionItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcXmlOptionItemsRequestHelperFactory {
        jci_JcXmlOptionItemsRequestHelperFactory = true;
        jcb_JcXmlOptionItemsRequestHelperFactory();
        if jxp {
            jcf_JcXmlOptionItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlOptionItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlOptionItemsRequestHelperFactory(), false);
    i_JcXmlOptionItemsRequestHelperFactory_m_jinit__JcXmlOptionItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsRequestHelperFactory_m_jinit__JcXmlOptionItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlOptionItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcXmlOptionItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.XmlOptionItemsRequestHelper");
    jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("XmlOptionHelperFactory");
    return JNULL;
}

