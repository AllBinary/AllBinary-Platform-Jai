// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowHelperFactory class
//@sel Z_jinit__JcStoreTagWorkFlowHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcStoreTagWorkFlowHelperFactory: [2] JV;
X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME :: 0;
jck_X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME :: true;
X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME :: true;
jsd_JcStoreTagWorkFlowHelperFactory :: () {
    jsv_JcStoreTagWorkFlowHelperFactory[0] = JNULL;
    jsv_JcStoreTagWorkFlowHelperFactory[1] = JNULL;
    s_JcStoreTagWorkFlowHelperFactory_m_jclinitBlockConst_0();
}
jci_JcStoreTagWorkFlowHelperFactory: bool;
jcf_JcStoreTagWorkFlowHelperFactory: bool;
jdc_JcStoreTagWorkFlowHelperFactory: *JDesc;
jdesc_JcStoreTagWorkFlowHelperFactory :: () -> *JDesc {
    if jdc_JcStoreTagWorkFlowHelperFactory return jdc_JcStoreTagWorkFlowHelperFactory;
    d := jr_desc_new("JcStoreTagWorkFlowHelperFactory", "taghelpers", "class", jhas_JcStoreTagWorkFlowHelperFactory, jdisp_JcStoreTagWorkFlowHelperFactory, jnewi_JcStoreTagWorkFlowHelperFactory);
    jdc_JcStoreTagWorkFlowHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStoreTagWorkFlowHelperFactory :: () {
    s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0();
}
jnewi_JcStoreTagWorkFlowHelperFactory :: () -> JV {
    return s_JcStoreTagWorkFlowHelperFactory_m_jnew_0();
}
jhas_JcStoreTagWorkFlowHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreTagWorkFlowHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcStoreTagWorkFlowHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreTagWorkFlowHelperFactory_0; return i_JcStoreTagWorkFlowHelperFactory_m_jinit__JcStoreTagWorkFlowHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcStoreTagWorkFlowHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreTagWorkFlowHelperFactory :: () -> JV {
    jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME] = jr_s("taghelpers.StoreTagWorkFlowHelper");
    jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME] = jr_s("taghelpers.StoreTagWorkFlowHelperFactory");
    return JNULL;
}
s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreTagWorkFlowHelperFactory {
        jr_init_failed(jdesc_JcStoreTagWorkFlowHelperFactory());
        return JNULL;
    }
    if !jci_JcStoreTagWorkFlowHelperFactory {
        jci_JcStoreTagWorkFlowHelperFactory = true;
        jcb_JcStoreTagWorkFlowHelperFactory();
        if jxp {
            jcf_JcStoreTagWorkFlowHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreTagWorkFlowHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreTagWorkFlowHelperFactory(), false);
    i_JcStoreTagWorkFlowHelperFactory_m_jinit__JcStoreTagWorkFlowHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreTagWorkFlowHelperFactory_m_jinit__JcStoreTagWorkFlowHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreTagWorkFlowHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcStoreTagWorkFlowHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME] = jr_s("taghelpers.StoreTagWorkFlowHelper");
    jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME] = jr_s("taghelpers.StoreTagWorkFlowHelperFactory");
    return JNULL;
}

