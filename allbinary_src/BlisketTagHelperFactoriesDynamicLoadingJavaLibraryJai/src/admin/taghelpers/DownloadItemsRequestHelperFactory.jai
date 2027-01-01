// Generated Code Do Not Modify

//@class JcDownloadItemsRequestHelperFactory class
//@sel Z_jinit__JcDownloadItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcDownloadItemsRequestHelperFactory: [2] JV;
X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME :: true;
X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcDownloadItemsRequestHelperFactory :: () {
    jsv_JcDownloadItemsRequestHelperFactory[0] = JNULL;
    jsv_JcDownloadItemsRequestHelperFactory[1] = JNULL;
    s_JcDownloadItemsRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcDownloadItemsRequestHelperFactory: bool;
jcf_JcDownloadItemsRequestHelperFactory: bool;
jdc_JcDownloadItemsRequestHelperFactory: *JDesc;
jdesc_JcDownloadItemsRequestHelperFactory :: () -> *JDesc {
    if jdc_JcDownloadItemsRequestHelperFactory return jdc_JcDownloadItemsRequestHelperFactory;
    d := jr_desc_new("JcDownloadItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcDownloadItemsRequestHelperFactory, jdisp_JcDownloadItemsRequestHelperFactory, jnewi_JcDownloadItemsRequestHelperFactory);
    jdc_JcDownloadItemsRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcDownloadItemsRequestHelperFactory :: () {
    s_JcDownloadItemsRequestHelperFactory_m_jclinit_0();
}
jnewi_JcDownloadItemsRequestHelperFactory :: () -> JV {
    return s_JcDownloadItemsRequestHelperFactory_m_jnew_0();
}
jhas_JcDownloadItemsRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadItemsRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcDownloadItemsRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadItemsRequestHelperFactory_0; return i_JcDownloadItemsRequestHelperFactory_m_jinit__JcDownloadItemsRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcDownloadItemsRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemsRequestHelperFactory :: () -> JV {
    jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.DownloadItemsRequestHelper");
    jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("DownloadItemsRequestHelperFactory");
    return JNULL;
}
s_JcDownloadItemsRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemsRequestHelperFactory {
        jr_init_failed(jdesc_JcDownloadItemsRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcDownloadItemsRequestHelperFactory {
        jci_JcDownloadItemsRequestHelperFactory = true;
        jcb_JcDownloadItemsRequestHelperFactory();
        if jxp {
            jcf_JcDownloadItemsRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadItemsRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownloadItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadItemsRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadItemsRequestHelperFactory(), false);
    i_JcDownloadItemsRequestHelperFactory_m_jinit__JcDownloadItemsRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsRequestHelperFactory_m_jinit__JcDownloadItemsRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcDownloadItemsRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.DownloadItemsRequestHelper");
    jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME] = jr_s("DownloadItemsRequestHelperFactory");
    return JNULL;
}

