// Generated Code Do Not Modify

//@class JcWorkFlowHelperFactory class
//@sel Z_jinit__JcWorkFlowHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcWorkFlowHelperFactory: [2] JV;
X_JcWorkFlowHelperFactory_f_CLASSNAME :: 0;
jck_X_JcWorkFlowHelperFactory_f_CLASSNAME :: true;
X_JcWorkFlowHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcWorkFlowHelperFactory_f_FACTORYNAME :: true;
jsd_JcWorkFlowHelperFactory :: () {
    jsv_JcWorkFlowHelperFactory[0] = JNULL;
    jsv_JcWorkFlowHelperFactory[1] = JNULL;
    s_JcWorkFlowHelperFactory_m_jclinitBlockConst_0();
}
jci_JcWorkFlowHelperFactory: bool;
jcf_JcWorkFlowHelperFactory: bool;
jdc_JcWorkFlowHelperFactory: *JDesc;
jdesc_JcWorkFlowHelperFactory :: () -> *JDesc {
    if jdc_JcWorkFlowHelperFactory return jdc_JcWorkFlowHelperFactory;
    d := jr_desc_new("JcWorkFlowHelperFactory", "admin.taghelpers", "class", jhas_JcWorkFlowHelperFactory, jdisp_JcWorkFlowHelperFactory, jnewi_JcWorkFlowHelperFactory);
    jdc_JcWorkFlowHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcWorkFlowHelperFactory :: () {
    s_JcWorkFlowHelperFactory_m_jclinit_0();
}
jnewi_JcWorkFlowHelperFactory :: () -> JV {
    return s_JcWorkFlowHelperFactory_m_jnew_0();
}
jhas_JcWorkFlowHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcWorkFlowHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowHelperFactory_0; return i_JcWorkFlowHelperFactory_m_jinit__JcWorkFlowHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcWorkFlowHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowHelperFactory :: () -> JV {
    jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.WorkFlowHelper");
    jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_FACTORYNAME] = jr_s("WorkFlowHelperFactory");
    return JNULL;
}
s_JcWorkFlowHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowHelperFactory {
        jr_init_failed(jdesc_JcWorkFlowHelperFactory());
        return JNULL;
    }
    if !jci_JcWorkFlowHelperFactory {
        jci_JcWorkFlowHelperFactory = true;
        jcb_JcWorkFlowHelperFactory();
        if jxp {
            jcf_JcWorkFlowHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowHelperFactory(), false);
    i_JcWorkFlowHelperFactory_m_jinit__JcWorkFlowHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowHelperFactory_m_jinit__JcWorkFlowHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcWorkFlowHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.WorkFlowHelper");
    jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_FACTORYNAME] = jr_s("WorkFlowHelperFactory");
    return JNULL;
}

