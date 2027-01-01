// Generated Code Do Not Modify

//@class JcWorkFlowRequestHelperFactory class
//@sel Z_jinit__JcWorkFlowRequestHelperFactory_0
//@sel Z_jm__getInstance_2
jsv_JcWorkFlowRequestHelperFactory: [2] JV;
X_JcWorkFlowRequestHelperFactory_f_CLASSNAME :: 0;
jck_X_JcWorkFlowRequestHelperFactory_f_CLASSNAME :: true;
X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME :: 1;
jck_X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME :: true;
jsd_JcWorkFlowRequestHelperFactory :: () {
    jsv_JcWorkFlowRequestHelperFactory[0] = JNULL;
    jsv_JcWorkFlowRequestHelperFactory[1] = JNULL;
    s_JcWorkFlowRequestHelperFactory_m_jclinitBlockConst_0();
}
jci_JcWorkFlowRequestHelperFactory: bool;
jcf_JcWorkFlowRequestHelperFactory: bool;
jdc_JcWorkFlowRequestHelperFactory: *JDesc;
jdesc_JcWorkFlowRequestHelperFactory :: () -> *JDesc {
    if jdc_JcWorkFlowRequestHelperFactory return jdc_JcWorkFlowRequestHelperFactory;
    d := jr_desc_new("JcWorkFlowRequestHelperFactory", "admin.taghelpers", "class", jhas_JcWorkFlowRequestHelperFactory, jdisp_JcWorkFlowRequestHelperFactory, jnewi_JcWorkFlowRequestHelperFactory);
    jdc_JcWorkFlowRequestHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcWorkFlowRequestHelperFactory :: () {
    s_JcWorkFlowRequestHelperFactory_m_jclinit_0();
}
jnewi_JcWorkFlowRequestHelperFactory :: () -> JV {
    return s_JcWorkFlowRequestHelperFactory_m_jnew_0();
}
jhas_JcWorkFlowRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcWorkFlowRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowRequestHelperFactory_0; return i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcWorkFlowRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowRequestHelperFactory :: () -> JV {
    jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.WorkFlowHelper");
    jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME] = jr_s("WorkFlowHelperFactory");
    return JNULL;
}
s_JcWorkFlowRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowRequestHelperFactory {
        jr_init_failed(jdesc_JcWorkFlowRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcWorkFlowRequestHelperFactory {
        jci_JcWorkFlowRequestHelperFactory = true;
        jcb_JcWorkFlowRequestHelperFactory();
        if jxp {
            jcf_JcWorkFlowRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowRequestHelperFactory(), false);
    i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME];
    jt2 = jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_CLASSNAME];
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt3;
}
s_JcWorkFlowRequestHelperFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_CLASSNAME] = jr_s("admin.taghelpers.WorkFlowHelper");
    jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME] = jr_s("WorkFlowHelperFactory");
    return JNULL;
}

