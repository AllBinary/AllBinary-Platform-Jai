// Generated Code Do Not Modify

//@class JcDownloadItemsHelperFactory class
//@sel Z_jinit__JcDownloadItemsHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcDownloadItemsHelperFactory: [2] JV;
X_JcDownloadItemsHelperFactory_f_CLASSNAME :: 0;
jck_X_JcDownloadItemsHelperFactory_f_CLASSNAME :: true;
X_JcDownloadItemsHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcDownloadItemsHelperFactory_f_FACTORYNAME :: true;
jsd_JcDownloadItemsHelperFactory :: () {
    jsv_JcDownloadItemsHelperFactory[0] = JNULL;
    jsv_JcDownloadItemsHelperFactory[1] = JNULL;
    s_JcDownloadItemsHelperFactory_m_jclinitBlockConst_0();
}
jci_JcDownloadItemsHelperFactory: bool;
jcf_JcDownloadItemsHelperFactory: bool;
jdc_JcDownloadItemsHelperFactory: *JDesc;
jdesc_JcDownloadItemsHelperFactory :: () -> *JDesc {
    if jdc_JcDownloadItemsHelperFactory return jdc_JcDownloadItemsHelperFactory;
    d := jr_desc_new("JcDownloadItemsHelperFactory", "admin.taghelpers", "class", jhas_JcDownloadItemsHelperFactory, jdisp_JcDownloadItemsHelperFactory, jnewi_JcDownloadItemsHelperFactory);
    jdc_JcDownloadItemsHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcDownloadItemsHelperFactory :: () {
    s_JcDownloadItemsHelperFactory_m_jclinit_0();
}
jnewi_JcDownloadItemsHelperFactory :: () -> JV {
    return s_JcDownloadItemsHelperFactory_m_jnew_0();
}
jhas_JcDownloadItemsHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadItemsHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcDownloadItemsHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadItemsHelperFactory_0; return i_JcDownloadItemsHelperFactory_m_jinit__JcDownloadItemsHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcDownloadItemsHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemsHelperFactory :: () -> JV {
    jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.DownloadItemsHelper");
    jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_FACTORYNAME] = jr_s("DownloadItemsHelperFactory");
    return JNULL;
}
s_JcDownloadItemsHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemsHelperFactory {
        jr_init_failed(jdesc_JcDownloadItemsHelperFactory());
        return JNULL;
    }
    if !jci_JcDownloadItemsHelperFactory {
        jci_JcDownloadItemsHelperFactory = true;
        jcb_JcDownloadItemsHelperFactory();
        if jxp {
            jcf_JcDownloadItemsHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadItemsHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownloadItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadItemsHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadItemsHelperFactory(), false);
    i_JcDownloadItemsHelperFactory_m_jinit__JcDownloadItemsHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsHelperFactory_m_jinit__JcDownloadItemsHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcDownloadItemsHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.DownloadItemsHelper");
    jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_FACTORYNAME] = jr_s("DownloadItemsHelperFactory");
    return JNULL;
}

