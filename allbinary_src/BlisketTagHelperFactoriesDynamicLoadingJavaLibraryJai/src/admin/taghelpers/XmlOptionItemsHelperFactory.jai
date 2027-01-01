// Generated Code Do Not Modify

//@class JcXmlOptionItemsHelperFactory class
//@sel Z_jinit__JcXmlOptionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcXmlOptionItemsHelperFactory: [2] JV;
X_JcXmlOptionItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcXmlOptionItemsHelperFactory_f_CLASSNAME :: true;
X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcXmlOptionItemsHelperFactory :: () {
    jsv_JcXmlOptionItemsHelperFactory[0] = JNULL;
    jsv_JcXmlOptionItemsHelperFactory[1] = JNULL;
    s_JcXmlOptionItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcXmlOptionItemsHelperFactory: bool;
jcf_JcXmlOptionItemsHelperFactory: bool;
jdc_JcXmlOptionItemsHelperFactory: *JDesc;
jdesc_JcXmlOptionItemsHelperFactory :: () -> *JDesc {
    if jdc_JcXmlOptionItemsHelperFactory return jdc_JcXmlOptionItemsHelperFactory;
    d := jr_desc_new("JcXmlOptionItemsHelperFactory", "admin.taghelpers", "class", jhas_JcXmlOptionItemsHelperFactory, jdisp_JcXmlOptionItemsHelperFactory, jnewi_JcXmlOptionItemsHelperFactory);
    jdc_JcXmlOptionItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcXmlOptionItemsHelperFactory :: () {
    s_JcXmlOptionItemsHelperFactory_m_jclinit_0();
}
jnewi_JcXmlOptionItemsHelperFactory :: () -> JV {
    return s_JcXmlOptionItemsHelperFactory_m_jnew_0();
}
jhas_JcXmlOptionItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlOptionItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcXmlOptionItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlOptionItemsHelperFactory_0; return i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcXmlOptionItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlOptionItemsHelperFactory :: () -> JV {
    jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.XmlOptionItemsHelper");
    jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME] = jr_s("XmlOptionHelperFactory");
    return JNULL;
}
s_JcXmlOptionItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlOptionItemsHelperFactory {
        jr_init_failed(jdesc_JcXmlOptionItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcXmlOptionItemsHelperFactory {
        jci_JcXmlOptionItemsHelperFactory = true;
        jcb_JcXmlOptionItemsHelperFactory();
        if jxp {
            jcf_JcXmlOptionItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlOptionItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlOptionItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlOptionItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlOptionItemsHelperFactory(), false);
    i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcXmlOptionItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcXmlOptionItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.XmlOptionItemsHelper");
    jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME] = jr_s("XmlOptionHelperFactory");
    return JNULL;
}

