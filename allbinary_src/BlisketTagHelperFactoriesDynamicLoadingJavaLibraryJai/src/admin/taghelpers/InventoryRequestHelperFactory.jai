// Generated Code Do Not Modify

//@class JcInventoryRequestHelperFactory class
//@sel Z_jinit__JcInventoryRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcInventoryRequestHelperFactory: [2] JV;
X_JcInventoryRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcInventoryRequestHelperFactory_f_CLASSNAME :: true;
X_JcInventoryRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcInventoryRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcInventoryRequestHelperFactory :: () {
    jsv_JcInventoryRequestHelperFactory[0] = JNULL;
    jsv_JcInventoryRequestHelperFactory[1] = JNULL;
    s_JcInventoryRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcInventoryRequestHelperFactory: bool;
jcf_JcInventoryRequestHelperFactory: bool;
jdc_JcInventoryRequestHelperFactory: *JDesc;
jdesc_JcInventoryRequestHelperFactory :: () -> *JDesc {
    if jdc_JcInventoryRequestHelperFactory return jdc_JcInventoryRequestHelperFactory;
    d := jr_desc_new("JcInventoryRequestHelperFactory", "admin.taghelpers", "class", jhas_JcInventoryRequestHelperFactory, jdisp_JcInventoryRequestHelperFactory, jnewi_JcInventoryRequestHelperFactory);
    jdc_JcInventoryRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcInventoryRequestHelperFactory :: () {
    s_JcInventoryRequestHelperFactory_m_jclinit_0();
}
jnewi_JcInventoryRequestHelperFactory :: () -> JV {
    return s_JcInventoryRequestHelperFactory_m_jnew_0();
}
jhas_JcInventoryRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcInventoryRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryRequestHelperFactory_0; return i_JcInventoryRequestHelperFactory_m_jinit__JcInventoryRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcInventoryRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryRequestHelperFactory :: () -> JV {
    jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.InventoryRequestHelper");
    jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_FACTORYNAME] = jr_s("InventoryRequestHelperFactory");
    return JNULL;
}
s_JcInventoryRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryRequestHelperFactory {
        jr_init_failed(jdesc_JcInventoryRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcInventoryRequestHelperFactory {
        jci_JcInventoryRequestHelperFactory = true;
        jcb_JcInventoryRequestHelperFactory();
        if jxp {
            jcf_JcInventoryRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryRequestHelperFactory(), false);
    i_JcInventoryRequestHelperFactory_m_jinit__JcInventoryRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryRequestHelperFactory_m_jinit__JcInventoryRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcInventoryRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.InventoryRequestHelper");
    jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_FACTORYNAME] = jr_s("InventoryRequestHelperFactory");
    return JNULL;
}

