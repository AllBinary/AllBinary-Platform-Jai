// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitorFactory class
//@sel Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0
//@sel Z_jm__create_1
jsv_JcSelectAdvancedRTSLayerVisitorFactory: [1] JV;
X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance :: 0;
jck_X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance :: false;
jsd_JcSelectAdvancedRTSLayerVisitorFactory :: () {
    jsv_JcSelectAdvancedRTSLayerVisitorFactory[0] = JNULL;
}
jci_JcSelectAdvancedRTSLayerVisitorFactory: bool;
jcf_JcSelectAdvancedRTSLayerVisitorFactory: bool;
jdc_JcSelectAdvancedRTSLayerVisitorFactory: *JDesc;
jdesc_JcSelectAdvancedRTSLayerVisitorFactory :: () -> *JDesc {
    if jdc_JcSelectAdvancedRTSLayerVisitorFactory return jdc_JcSelectAdvancedRTSLayerVisitorFactory;
    d := jr_desc_new("JcSelectAdvancedRTSLayerVisitorFactory", "org.allbinary.game.input", "class", jhas_JcSelectAdvancedRTSLayerVisitorFactory, jdisp_JcSelectAdvancedRTSLayerVisitorFactory, jnewi_JcSelectAdvancedRTSLayerVisitorFactory);
    jdc_JcSelectAdvancedRTSLayerVisitorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSelectRTSLayerVisitorFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSelectAdvancedRTSLayerVisitorFactory :: () {
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
}
jnewi_JcSelectAdvancedRTSLayerVisitorFactory :: () -> JV {
    return s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0();
}
jhas_JcSelectAdvancedRTSLayerVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0; return true;
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcSelectAdvancedRTSLayerVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0; return i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(jthis);
        case Z_jm__create_1; return i_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectAdvancedRTSLayerVisitorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSelectAdvancedRTSLayerVisitorFactory[X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectAdvancedRTSLayerVisitorFactory {
        jr_init_failed(jdesc_JcSelectAdvancedRTSLayerVisitorFactory());
        return JNULL;
    }
    if !jci_JcSelectAdvancedRTSLayerVisitorFactory {
        jci_JcSelectAdvancedRTSLayerVisitorFactory = true;
        jcb_JcSelectAdvancedRTSLayerVisitorFactory();
        if jxp {
            jcf_JcSelectAdvancedRTSLayerVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSelectAdvancedRTSLayerVisitorFactory[X_JcSelectAdvancedRTSLayerVisitorFactory_f_instance];
    return jt1;
}
s_JcSelectAdvancedRTSLayerVisitorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectAdvancedRTSLayerVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectAdvancedRTSLayerVisitorFactory(), false);
    i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectAdvancedRTSLayerVisitorFactory_m_jinit__JcSelectAdvancedRTSLayerVisitorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectAdvancedRTSLayerVisitorFactory_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = s_JcSelectAdvancedRTSLayerVisitor_m_jnew_1(v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}

