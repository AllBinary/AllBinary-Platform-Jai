// Generated Code Do Not Modify

//@class JcInventoryHelperFactory class
//@sel Z_jinit__JcInventoryHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcInventoryHelperFactory: [2] JV;
X_JcInventoryHelperFactory_f_CLASSNAME :: 0;
jck_X_JcInventoryHelperFactory_f_CLASSNAME :: true;
X_JcInventoryHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcInventoryHelperFactory_f_FACTORYNAME :: true;
jsd_JcInventoryHelperFactory :: () {
    jsv_JcInventoryHelperFactory[0] = JNULL;
    jsv_JcInventoryHelperFactory[1] = JNULL;
    s_JcInventoryHelperFactory_m_jclinitBlockConst_0();
}
jci_JcInventoryHelperFactory: bool;
jcf_JcInventoryHelperFactory: bool;
jdc_JcInventoryHelperFactory: *JDesc;
jdesc_JcInventoryHelperFactory :: () -> *JDesc {
    if jdc_JcInventoryHelperFactory return jdc_JcInventoryHelperFactory;
    d := jr_desc_new("JcInventoryHelperFactory", "admin.taghelpers", "class", jhas_JcInventoryHelperFactory, jdisp_JcInventoryHelperFactory, jnewi_JcInventoryHelperFactory);
    jdc_JcInventoryHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcInventoryHelperFactory :: () {
    s_JcInventoryHelperFactory_m_jclinit_0();
}
jnewi_JcInventoryHelperFactory :: () -> JV {
    return s_JcInventoryHelperFactory_m_jnew_0();
}
jhas_JcInventoryHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcInventoryHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryHelperFactory_0; return i_JcInventoryHelperFactory_m_jinit__JcInventoryHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcInventoryHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryHelperFactory :: () -> JV {
    jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.InventoryHelper");
    jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_FACTORYNAME] = jr_s("InventoryHelperFactory");
    return JNULL;
}
s_JcInventoryHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryHelperFactory {
        jr_init_failed(jdesc_JcInventoryHelperFactory());
        return JNULL;
    }
    if !jci_JcInventoryHelperFactory {
        jci_JcInventoryHelperFactory = true;
        jcb_JcInventoryHelperFactory();
        if jxp {
            jcf_JcInventoryHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryHelperFactory(), false);
    i_JcInventoryHelperFactory_m_jinit__JcInventoryHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryHelperFactory_m_jinit__JcInventoryHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcInventoryHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.InventoryHelper");
    jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_FACTORYNAME] = jr_s("InventoryHelperFactory");
    return JNULL;
}

